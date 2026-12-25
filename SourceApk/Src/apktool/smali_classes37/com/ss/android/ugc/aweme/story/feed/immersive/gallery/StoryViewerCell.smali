.class public final Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Ibp;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;

    const-string v2, "viewerListVM"

    const-string v0, "getViewerListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v2, LX/0R3y;->LIZ:LX/0R3y;

    const-class v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v4, LX/057b;

    invoke-direct {v4, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    sget-object v0, LX/057R;->LIZ:LX/057R;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2db

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/039i;I)V

    const/16 v0, 0xe3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2dc

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2dd

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v10, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2de

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2df

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2e0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/06Hu;I)V

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2e1

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/039i;I)V

    new-instance v1, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v6, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v6, v1, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0xe

    invoke-direct {v7, v1, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0xf

    invoke-direct {v10, v1, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0x10

    invoke-direct {v11, v1, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LY/AObjectS172S0100000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v12, v1, v0}, LY/AObjectS172S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v5, LX/083l;

    invoke-direct {v5}, LX/083l;-><init>()V

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V
    .locals 6

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_1

    iget-wide v2, p1, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->flipCount:J

    iget v1, p1, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1f59

    return v0
.end method

.method public final h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    return-object v0
.end method

.method public final i6(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Ibp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v12, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v1, LX/0KAP;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "profile"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0KAZ;->STORY_VIEW_LIST:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0N1c;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Ioa;

    iget-object v0, v0, LX/1Ioa;->LLJJIJI:LX/1Ii5;

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/1Ii5;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    const-string v0, "aweme://user/profile/"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "previous_page"

    const-string v0, "story_views_list_panel"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    move-object v9, p2

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "story_type"

    const-string v0, "story"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->j6()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    :goto_5
    if-eqz v2, :cond_9

    move-object v4, v3

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_8

    iget v6, v0, LX/1Ikn;->feedPageType:I

    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/1Ikn;->feedFrom:Ljava/lang/String;

    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/1Ikn;->enterPosition:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_a
    const-string v11, "story_views_list_panel"

    invoke-static/range {v4 .. v12}, LX/1MBm;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    :goto_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Ikn;->feedFrom:Ljava/lang/String;

    :goto_c
    if-eqz v2, :cond_3

    move-object p1, v3

    :cond_3
    invoke-static {p1, v1, v0}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_4
    move-object v0, v3

    goto :goto_c

    :cond_5
    move-object v1, v3

    goto :goto_b

    :cond_6
    move-object v8, v3

    goto :goto_9

    :cond_7
    move-object v7, v3

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    goto :goto_7

    :cond_9
    move-object v4, p1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v3

    goto :goto_4

    :cond_c
    move-object v1, v3

    goto/16 :goto_3

    :cond_d
    move-object v1, v3

    goto/16 :goto_2

    :cond_e
    move-object v5, v3

    goto/16 :goto_1

    :cond_f
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final j6()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    instance-of v0, v4, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_4

    :cond_2
    move-object v4, v3

    :goto_3
    instance-of v0, v4, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Landroidx/lifecycle/ViewModelStoreOwner;

    :cond_3
    return-object v3

    :cond_4
    :goto_4
    if-eqz v4, :cond_2

    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_5

    check-cast v4, LX/04J8;

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_4

    :cond_6
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_0

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    instance-of v0, v4, LX/03e4;

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {v4}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v3

    :cond_9
    check-cast v4, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_a
    move-object v4, v3

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 23

    move-object/from16 v3, p1

    check-cast v3, LX/1Ibp;

    move-object/from16 v14, p0

    invoke-super {v14, v3}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    const/4 v15, 0x0

    iput-boolean v15, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJJIL:Z

    iget-object v0, v3, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const/4 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eqz v11, :cond_2

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    const-string v12, ""

    :cond_1
    const/16 v16, 0x0

    const/16 v17, 0x38

    invoke-static/range {v11 .. v17}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    if-eqz v2, :cond_1b

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    if-ne v0, v5, :cond_1b

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->emojiContent:Ljava/lang/String;

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, LX/1FdO;

    sget-object v18, LX/1EiS;->TEXT:LX/1EiS;

    const/16 v22, 0xc

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/1FdO;-><init>(LX/1EiS;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    :goto_0
    sget-object v1, LX/07Vy;->INTERACTION:LX/07Vy;

    invoke-virtual {v11, v0, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJIILIIL(Ljava/lang/Object;LX/07Vy;)V

    :cond_2
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    if-eqz v13, :cond_13

    invoke-static {v13, v4}, LX/08u6;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Z)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v7, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_6

    if-eqz v2, :cond_12

    iget v9, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->flipCount:J

    cmp-long v8, v0, v11

    if-lez v8, :cond_d

    iget-object v8, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    long-to-int v9, v0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v15

    const v0, 0x7f1001a4

    invoke-virtual {v10, v0, v9, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_2
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    invoke-static {v8}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->g6(Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, v3, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->msg:LX/0Eoa;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_b

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->flipCount:J

    :goto_4
    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->g6(Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;)V

    cmp-long v6, v0, v11

    if-gtz v6, :cond_8

    if-eqz v2, :cond_a

    iget v0, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->type:I

    if-ne v0, v5, :cond_a

    :cond_8
    :goto_5
    iget-object v8, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v8, :cond_9

    iget-object v0, v3, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_9

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->j6()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    new-instance v5, LX/0RaU;

    invoke-direct {v5, v7}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-boolean v4, v5, LX/0RaU;->LIZIZ:Z

    iput-object v14, v5, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v5, LX/0RaU;->LJIIL:Landroidx/lifecycle/ViewModelStoreOwner;

    sget-object v0, LX/0GQl;->MESSAGE:LX/0GQl;

    iput-object v0, v5, LX/0RaU;->LJ:LX/0GQl;

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v14, v7, v6, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;I)V

    invoke-static {v5, v2, v6, v1}, LX/1Ioi;->LIZJ(LX/0RaU;Landroid/content/Context;Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;Lkotlin/jvm/internal/AwS247S0300000_35_I1;)V

    invoke-virtual {v5}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v14, v3, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;LX/1Ibp;I)V

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    return-void

    :cond_a
    iget-object v5, v14, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_8

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v13, v2, v14, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f117f41

    if-ne v9, v4, :cond_f

    invoke-virtual {v14}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Ibp;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Ibp;->LL:Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteractionUser;->storyInteraction:Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;

    if-eqz v0, :cond_e

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->messageContent:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_e
    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_f
    if-eq v9, v4, :cond_11

    const/4 v0, 0x2

    if-eq v9, v0, :cond_10

    if-ne v9, v5, :cond_12

    const v0, 0x7f117f3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_10
    const v0, 0x7f117f40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_12
    move-object v8, v6

    goto/16 :goto_2

    :cond_13
    move-object v0, v6

    goto/16 :goto_1

    :cond_14
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/story/model/StoryInteraction;->msg:LX/0Eoa;

    if-eqz v7, :cond_1a

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-static {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/adapter/BaseContentParserKt;->getOrParseJsonContent(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getRichTextInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v7, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->NEW_EMOJI:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-ne v7, v0, :cond_15

    :goto_7
    check-cast v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    :goto_8
    invoke-static {}, LX/0upM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0MmE;->LIZ:LX/12qR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MmF;->LJI()Ljava/util/List;

    invoke-static {v1}, LX/0MZa;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->id:Ljava/lang/String;

    :goto_9
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    move-object v7, v8

    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0bdc;->LIZ:LX/0bdc;

    invoke-virtual {v0, v7}, LX/0bdc;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmoji;->imageUrl:Ljava/lang/String;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    :goto_b
    new-instance v0, LX/1FdO;

    sget-object v17, LX/1EiS;->TEXT:LX/1EiS;

    const/16 v19, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    invoke-direct/range {v16 .. v21}, LX/1FdO;-><init>(LX/1EiS;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_16
    if-eqz v7, :cond_18

    goto :goto_a

    :cond_17
    move-object v7, v6

    goto :goto_9

    :cond_18
    move-object v7, v6

    goto :goto_b

    :cond_19
    move-object v8, v6

    goto :goto_7

    :cond_1a
    move-object v8, v6

    goto :goto_8

    :cond_1b
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 26

    move-object/from16 v3, p0

    invoke-super {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJIIJIL:LX/1Ikn;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1Ikn;->feedEnterFrom:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0987

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;I)V

    iget-object v0, v4, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v6, v0, [LX/0JaO;

    new-instance v8, LX/0Jbu;

    new-instance v7, LX/0Jbx;

    sget-object v1, LX/0Atb;->STORY_VIEWS_LIST_PANEL:LX/0Atb;

    new-instance v9, LX/0Jbv;

    const/4 v10, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v13

    new-instance v14, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2d9

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x2da

    invoke-direct {v15, v3, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;I)V

    const/16 v20, 0x0

    move-object v9, v9

    const/16 v19, 0x1c7

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v9 .. v19}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v0, 0x4

    invoke-direct {v7, v1, v9, v0}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v8, v7}, LX/0Jbu;-><init>(LX/0Jbx;)V

    const/4 v7, 0x0

    aput-object v8, v6, v7

    new-instance v8, LX/0L3e;

    new-instance v9, LX/0L3f;

    new-instance v1, LX/0KAP;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    const-string v0, "profile"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0KAZ;->STORY_VIEW_LIST:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->h6()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;->LLJJIJI:LX/0HYl;

    const/16 v25, 0x6f

    move/from16 v23, v7

    move-object/from16 v19, v9

    move-object/from16 v21, v1

    move/from16 v22, v7

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v1, 0x2

    invoke-direct {v8, v9, v1}, LX/0L3e;-><init>(LX/0L3f;I)V

    const/4 v0, 0x1

    aput-object v8, v6, v0

    new-instance v0, LX/1Ip1;

    invoke-direct {v0, v7}, LX/1Ip1;-><init>(I)V

    aput-object v0, v6, v1

    invoke-virtual {v4, v6}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    new-instance v1, Lkotlin/jvm/internal/AwS60S1000000_35_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS60S1000000_35_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :goto_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2096

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6c31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
