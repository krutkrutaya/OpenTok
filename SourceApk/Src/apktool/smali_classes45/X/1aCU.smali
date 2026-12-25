.class public final LX/1aCU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIZ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinMediaViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/032Z;

.field public final LJFF:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJII:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIIIZZ:Landroid/view/View;

.field public final LJIIIZ:Landroid/widget/FrameLayout;

.field public final LJIIJ:Landroid/view/View;

.field public final LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJIIL:Landroid/view/View;

.field public final LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:LX/1H4z;

.field public final LJIILL:LX/1H6v;

.field public final LJIILLIIL:LX/02zH;

.field public final LJIIZILJ:LX/02zH;

.field public LJIJ:LX/0IX0;

.field public LJIJI:LX/03Bu;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Ljava/lang/String;

.field public LJJIJIIJI:J

.field public LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

.field public LJJIJIL:LX/1H47;

.field public LJJIJL:I

.field public final LJJIJLIJ:LX/1aCX;

.field public LJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0qm0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1aCU;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    iput-object p3, p0, LX/1aCU;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    iput-object p4, p0, LX/1aCU;->LIZJ:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0d0388

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1aCU;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a3ab5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/1aCU;->LJ:LX/032Z;

    const v0, 0x7f0a92ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1aCU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a92d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1aCU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8fad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0b82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    const v0, 0x7f0a2e98

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1aCU;->LJIIIZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a03c9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a03d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1aCU;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1d1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIIL:Landroid/view/View;

    const v0, 0x7f0a376a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIILIIL:Landroid/view/View;

    new-instance v0, LX/1H6v;

    invoke-direct {v0, p0}, LX/1H6v;-><init>(LX/1aCU;)V

    iput-object v0, p0, LX/1aCU;->LJIILL:LX/1H6v;

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIILLIIL:LX/02zH;

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIIZILJ:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, LX/1aCU;->LJJIJL:I

    new-instance v0, LX/1aCX;

    invoke-direct {v0, p0}, LX/1aCX;-><init>(LX/1aCU;)V

    iput-object v0, p0, LX/1aCU;->LJJIJLIJ:LX/1aCX;

    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->stream_url:Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->rtmp_pull_url:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/StreamUrlStruct;->liveCoreSDKData:Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData;->getPullData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveCoreSDKData$PullData;->getStreamData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public static LJIIJJI(LX/1aCU;)V
    .locals 2

    iget-object v0, p0, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1H4z;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1aCU;->LIZLLL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1aCU;->LJIILJJIL:LX/1H4z;

    iget-object v0, p0, LX/1aCU;->LIZLLL:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, LX/1aCU;->LIZLLL:Landroid/view/View;

    iget-object v0, p0, LX/1aCU;->LJIILL:LX/1H6v;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, LX/1aCU;->LJIIIIZZ:Landroid/view/View;

    iget-object v0, p0, LX/1aCU;->LJIILL:LX/1H6v;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 12

    move-object v3, p0

    iget-object v0, v3, LX/1aCU;->LJIILIIL:Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v6, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    :cond_0
    iget-object v10, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->blurredCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_1
    iget-wide v4, v3, LX/1aCU;->LJJIJIIJI:J

    if-eqz v10, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/1aCU;->LJJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v6, v2

    if-nez p1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_5
    iput-object v1, v3, LX/1aCU;->LJJIJ:Ljava/lang/String;

    iget-object v0, v3, LX/1aCU;->LJ:LX/032Z;

    new-instance v6, LY/ARunnableS15S0200100_43_I1;

    const/4 v11, 0x0

    move-object v7, v3

    move-wide v8, v4

    invoke-direct/range {v6 .. v11}, LY/ARunnableS15S0200100_43_I1;-><init>(LX/1aCU;JLcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    if-eqz v6, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1aCU;->LJJIJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object v1, v3, LX/1aCU;->LJJIJ:Ljava/lang/String;

    iget-object v0, v3, LX/1aCU;->LJ:LX/032Z;

    new-instance v2, LY/ARunnableS15S0200100_43_I1;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS15S0200100_43_I1;-><init>(LX/1aCU;JLcom/ss/android/ugc/aweme/base/model/UrlModel;I)V

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    iput-object v2, v3, LX/1aCU;->LJJIJ:Ljava/lang/String;

    invoke-static {v3}, LX/1aCU;->LJIIJJI(LX/1aCU;)V

    iget-object v1, v3, LX/1aCU;->LJIILIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-wide v5, p0, LX/1aCU;->LJJIJIIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1aCU;->LJJIII:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1aCU;->LJJIII:J

    iget-object v0, p0, LX/1aCU;->LJIJI:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    const-string v3, "search"

    const/4 v4, 0x0

    new-instance v7, LX/1aCW;

    invoke-direct {v7, p0, v5, v6}, LX/1aCW;-><init>(LX/1aCU;J)V

    invoke-interface/range {v2 .. v7}, LX/04jr;->LLJJ(Ljava/lang/String;Ljava/lang/String;JLX/0Isp;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/1aCU;->LJIJI:LX/03Bu;

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1aCU;->LJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "live_detail"

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/1aCU;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :goto_0
    const-string v1, "others_homepage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "message"

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1aCU;->LJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "bb_profile"

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1aCU;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->c41()LX/1GzA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GzA;->LLJJIJI:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bb_card"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI()Z
    .locals 4

    iget-object v3, p0, LX/1aCU;->LJIJ:LX/0IX0;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJJIIJZLJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJIJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJJIIZI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/0IX0;->LJJJLIIL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJII()V
    .locals 6

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/1aCU;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from_merge"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1aCU;->LJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "room_id"

    iget-wide v0, p0, LX/1aCU;->LJJIJIIJI:J

    invoke-virtual {v5, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v5, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final LJIIIIZZ(LX/1H47;I)V
    .locals 10

    iget-object v0, p1, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_17

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;->roomId:J

    :goto_0
    iget-object v1, p0, LX/1aCU;->LJJIJIL:LX/1H47;

    const/4 v8, 0x0

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    :goto_1
    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    :goto_2
    iget-object v0, p1, LX/1H47;->LLJLLIL:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-wide v0, p0, LX/1aCU;->LJJIJIIJI:J

    cmp-long v9, v0, v4

    if-nez v9, :cond_14

    const/4 v9, 0x1

    :goto_3
    iput-object p1, p0, LX/1aCU;->LJJIJIL:LX/1H47;

    iput-wide v4, p0, LX/1aCU;->LJJIJIIJI:J

    iget-object v0, p1, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    if-eqz v0, :cond_12

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;->roomStruct:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :goto_4
    invoke-static {v4}, LX/1aCU;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-nez v0, :cond_1

    :cond_0
    iput-object v4, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :cond_1
    if-nez v4, :cond_2

    iget-object v4, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :cond_2
    iget-object v0, p0, LX/1aCU;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinCommonAbility;->isLive()Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, LX/1aCU;->LJIL:Z

    if-eqz v9, :cond_3

    iget-boolean v0, p0, LX/1aCU;->LJJ:Z

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, p1, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v5, p0, LX/1aCU;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    if-eqz v5, :cond_10

    iget-wide v0, p0, LX/1aCU;->LJJIJIIJI:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->Ma3(J)LX/1GuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/1GuZ;->LIZIZ:Z

    if-ne v0, v7, :cond_10

    :cond_5
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, LX/1aCU;->LJJ:Z

    iget-object v0, p1, LX/1H47;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLiveRoomCard;->isFinished()Z

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v9, p0, LX/1aCU;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;

    if-eqz v9, :cond_6

    iget-wide v0, p0, LX/1aCU;->LJJIJIIJI:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_6

    invoke-virtual {v9, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->Ma3(J)LX/1GuZ;

    move-result-object v5

    invoke-static {v5, v8, v7, v7}, LX/1GuZ;->LIZ(LX/1GuZ;LX/07Pa;ZI)LX/1GuZ;

    move-result-object v5

    invoke-virtual {v9, v0, v1, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinAutoPlayViewModel;->La3(JLX/1GuZ;)V

    :cond_6
    if-eqz v4, :cond_f

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveEventInfo:Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveEventInfo;->isPaidEvent()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/1aCU;->LJJI:Z

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isAccuratePrivateAccount()Z

    move-result v0

    :goto_8
    iput-boolean v0, p0, LX/1aCU;->LJJIFFI:Z

    iput p2, p0, LX/1aCU;->LJJIJL:I

    iget-object v9, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v9, :cond_8

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    cmp-long v5, v0, v2

    if-gtz v5, :cond_8

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_7
    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->ownerUserId:J

    :cond_8
    iput-boolean v6, p0, LX/1aCU;->LJIJJLI:Z

    iget-object v0, p0, LX/1aCU;->LJIIJ:Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget v0, p0, LX/1aCU;->LJJIJL:I

    sparse-switch v0, :sswitch_data_0

    :goto_9
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v7, p0, LX/1aCU;->LJIJJLI:Z

    iget-object v0, p0, LX/1aCU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIILIIL:Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v1, p0, LX/1aCU;->LJ:LX/032Z;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIIL:Landroid/view/View;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIIJ:Landroid/view/View;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_a
    invoke-virtual {p0}, LX/1aCU;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/1aCU;->LJJIIJZLJL:Z

    if-eqz v0, :cond_9

    const-string v0, "ineligible"

    invoke-virtual {p0, v0}, LX/1aCU;->LJIILIIL(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, p0, LX/1aCU;->LJJIIZ:Z

    if-nez v0, :cond_a

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iput-boolean v7, p0, LX/1aCU;->LJJIIZ:Z

    :cond_a
    return-void

    :cond_b
    iget-boolean v0, p0, LX/1aCU;->LJJ:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1aCU;->LJIIL()V

    goto :goto_a

    :cond_c
    iget-object v0, p0, LX/1aCU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIIL:Landroid/view/View;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {p0, v4}, LX/1aCU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    if-eqz v4, :cond_d

    iget v3, v4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->user_count:I

    if-lez v3, :cond_d

    :try_start_0
    new-array v2, v7, [Ljava/lang/Object;

    int-to-long v0, v3

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    const v0, 0x7f1003c1

    invoke-static {v0, v3, v2}, LX/07So;->LIZLLL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    iget-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    goto :goto_c

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :goto_c
    invoke-virtual {p0}, LX/1aCU;->LJIIJ()V

    goto :goto_a

    :sswitch_0
    const v0, 0x7f1161cc

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :sswitch_1
    const v0, 0x7f118843

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :sswitch_2
    const v0, 0x7f115b36

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :sswitch_3
    const v0, 0x7f117487

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :sswitch_4
    const v0, 0x7f113718

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :sswitch_5
    const v0, 0x7f113716

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    move-object v4, v8

    goto/16 :goto_4

    :cond_13
    move-object v1, v8

    goto/16 :goto_2

    :cond_14
    const/4 v9, 0x0

    const-string v0, "target_changed"

    invoke-virtual {p0, v0}, LX/1aCU;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1aCU;->LJIJI:LX/03Bu;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_15
    iput-object v8, p0, LX/1aCU;->LJIJI:LX/03Bu;

    iput-boolean v6, p0, LX/1aCU;->LJIJJ:Z

    iput-boolean v6, p0, LX/1aCU;->LJJIIZI:Z

    iput-wide v2, p0, LX/1aCU;->LJJIII:J

    iput-wide v2, p0, LX/1aCU;->LJJIIJ:J

    iput-object v8, p0, LX/1aCU;->LJJIJ:Ljava/lang/String;

    iput-object v8, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v1, p0, LX/1aCU;->LJIIIZ:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v0, v0, v1}, LX/060E;->LJIIZILJ(IILandroid/view/View;)V

    invoke-static {p0}, LX/1aCU;->LJIIJJI(LX/1aCU;)V

    goto/16 :goto_3

    :cond_16
    move-object v0, v8

    goto/16 :goto_1

    :cond_17
    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3d1526 -> :sswitch_0
        0x3d1555 -> :sswitch_1
        0x3d1558 -> :sswitch_2
        0x3d1567 -> :sswitch_3
        0x3d1568 -> :sswitch_3
        0x3d156e -> :sswitch_4
        0x3d1571 -> :sswitch_5
        0x3d1572 -> :sswitch_5
    .end sparse-switch
.end method

.method public final LJIIIZ()Z
    .locals 6

    iget-boolean v0, p0, LX/1aCU;->LJIJJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJJ:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/1aCU;->LJJIJL:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aCU;->LJJII:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/1aCU;->LJJIJIIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1aCU;->LJJII:Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/1aCU;->LJJIFFI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1aCU;->LJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v0}, LX/1aCU;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final LJIIJ()V
    .locals 3

    invoke-virtual {p0}, LX/1aCU;->LJIIIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aCU;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1aCU;->LJJIIZI:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1aCU;->LJ:LX/032Z;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    iget-boolean v0, p0, LX/1aCU;->LJIJJLI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1aCU;->LJ:LX/032Z;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/1aCU;->LJFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJII:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJ:LX/032Z;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-virtual {p0, v0}, LX/1aCU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 14

    iget-boolean v0, p0, LX/1aCU;->LJJIIJZLJL:Z

    const-wide/16 v4, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/1aCU;->LJJIIJ:J

    sub-long/2addr v0, v2

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    invoke-virtual {p0}, LX/1aCU;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/063x;->LIZ:LX/063z;

    const-string v2, "enter_from_merge"

    invoke-virtual {v6, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, LX/1aCU;->LJ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_method"

    invoke-virtual {v6, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "anchor_id"

    invoke-virtual {v6, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v8, "room_id"

    iget-wide v2, p0, LX/1aCU;->LJJIJIIJI:J

    invoke-virtual {v6, v2, v3, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v3, "action_type"

    const-string v2, "click"

    invoke-virtual {v6, v3, v2, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v6, v2, v3, v7}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "duration"

    invoke-virtual {v6, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-class v8, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "live_sdk_feed_preview_add_multi_guest_params"

    invoke-interface {v2, v1, v0}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aCU;->LJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->multiLiveUserSettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserSettings;->multiLiveUserApplySettings:Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiLiveUserApplySettings;->multiGuestLayoutInfo:Lcom/ss/android/ugc/aweme/feed/model/live/MultiGuestLayoutInfo;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiGuestLayoutInfo;->guestCnt:J

    :goto_2
    long-to-int v2, v0

    const-string v0, "guest_cnt"

    invoke-virtual {v6, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "livesdk_live_window_duration_v2"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopLive: reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/1aCU;->LJIIJJI(LX/1aCU;)V

    iget-object v0, p0, LX/1aCU;->LJ:LX/032Z;

    invoke-static {v9, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1aCU;->LJIJ:LX/0IX0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0IX0;->LJI()V

    :cond_3
    iget-object v1, p0, LX/1aCU;->LJIJ:LX/0IX0;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v13, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    :cond_4
    iput-object v13, p0, LX/1aCU;->LJIJ:LX/0IX0;

    iput-boolean v9, p0, LX/1aCU;->LJJIIJZLJL:Z

    iput-boolean v9, p0, LX/1aCU;->LJJIIZI:Z

    iput-wide v4, p0, LX/1aCU;->LJJIIJ:J

    iget-object v0, p0, LX/1aCU;->LJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qm0;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1aCU;->LJJIJLIJ:LX/1aCX;

    invoke-virtual {v1, v0}, LX/0qm0;->LIZIZ(LX/0qm3;)V

    :cond_5
    iput-object v13, p0, LX/1aCU;->LJJIL:Ljava/lang/ref/WeakReference;

    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v2, v13

    goto/16 :goto_1

    :cond_8
    move-object v2, v13

    goto/16 :goto_0
.end method

.method public final onEvent(LX/0IPb;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget-wide v3, p1, LX/0IPb;->LIZ:J

    iget-wide v1, p0, LX/1aCU;->LJJIJIIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1aCU;->LJJII:Lkotlin/Pair;

    const-string v0, "kickOut"

    invoke-virtual {p0, v0}, LX/1aCU;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
