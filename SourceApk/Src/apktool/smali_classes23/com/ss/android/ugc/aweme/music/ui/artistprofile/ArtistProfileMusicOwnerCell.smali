.class public final Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0n1z;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/039t;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:LX/08pU;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public LLJJJJLIIL:LX/0Get;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method

.method public static g6(LX/0n1z;)LX/1aDR;
    .locals 9

    iget-object v2, p0, LX/0n1z;->LLJLLIL:LX/0n1y;

    new-instance v3, LX/1aDR;

    iget-object v4, p0, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0n1y;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v2, LX/0n1y;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v6, v2, LX/0n1y;->LLJJL:Ljava/lang/String;

    iget-object v7, v2, LX/0n1y;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_2

    iget-object p0, v2, LX/0n1y;->LLJL:Ljava/lang/String;

    :cond_2
    invoke-direct/range {v3 .. v9}, LX/1aDR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v5, p0

    if-nez v2, :cond_1

    move-object v6, p0

    move-object v7, p0

    goto :goto_0
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d1677

    return v0
.end method

.method public final h6()V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    const/4 v5, 0x0

    const-string v6, "single_song"

    const-string v4, "enter_method"

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0n1z;->LLJLLIL:LX/0n1y;

    if-eqz v2, :cond_5

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    iget-object v1, v2, LX/0n1y;->LLJJIJIL:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/0n1y;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v7, v4, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    const-string v8, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    const-string v0, "to_user_id"

    invoke-virtual {v7, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0n1z;->LLJLL:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v8

    :cond_3
    const-string v0, "type"

    invoke-virtual {v7, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "previous_page"

    invoke-virtual {v7, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v2, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v2}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_casting"

    invoke-virtual {v7, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    const-string v0, "casting_session_id"

    invoke-virtual {v7, v0, v8, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0n1z;->LLJLLL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;->getLabel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "artist_type"

    invoke-virtual {v7, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/0n1z;

    if-eqz v3, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    iget-object v0, v3, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    iget-object v0, v3, LX/0n1z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0n1z;->LLJLLIL:LX/0n1y;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0n1y;->LLJJJ:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    return-void

    :cond_8
    move-object v1, v5

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0n1z;

    iget-object v0, v1, LX/0n1z;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LL:LX/039t;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v14, 0x3fe

    move-object v7, v6

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2

    new-instance v4, LX/0GEz;

    invoke-direct {v4}, LX/0GEz;-><init>()V

    iget-object v3, v1, LX/0n1z;->LLJJJ:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v4, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v5, LX/0B1L;->LIZ:LX/0B1L;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v3, v1, LX/0n1z;->LLJJJIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v6, v3, v0}, LX/0B1L;->LJFF(Landroid/content/Context;Landroid/widget/TextView;ZLjava/lang/Integer;)V

    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_3

    iget-object v0, v1, LX/0n1z;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v1, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/03LC;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/0n1z;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_20

    iget-boolean v0, v1, LX/0n1z;->LLJL:Z

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0n1z;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v14, :cond_20

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v1, LX/0n1z;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_1e

    if-eqz v9, :cond_1e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v6}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    new-instance v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v1, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJJJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    iget-object v0, v1, LX/0n1z;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    iget-boolean v0, v1, LX/0n1z;->LLJJL:Z

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v7, :cond_6

    new-instance v4, LX/0RaU;

    invoke-direct {v4, v8}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, v4, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iput-boolean v3, v4, LX/0RaU;->LIZIZ:Z

    sget-object v0, LX/0GQl;->FRIENDS:LX/0GQl;

    iput-object v0, v4, LX/0RaU;->LJ:LX/0GQl;

    invoke-virtual {v4}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0n1z;->LLJLLIL:LX/0n1y;

    if-eqz v8, :cond_7

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v7, :cond_7

    new-instance v4, Lkotlin/jvm/internal/AwS393S0200000_21_I1;

    const/16 v0, 0x48

    invoke-direct {v4, v8, v2, v0}, Lkotlin/jvm/internal/AwS393S0200000_21_I1;-><init>(LX/0n1y;Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;I)V

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_3
    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0n1z;

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0n1z;->LLJLLIL:LX/0n1y;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0n1y;->LLJJIJIL:Ljava/lang/String;

    :goto_4
    const-string v4, "single_song"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0n1z;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "1"

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    move-object v11, v10

    :goto_5
    iget-object v8, v1, LX/0n1z;->LLJLLIL:LX/0n1y;

    if-eqz v8, :cond_9

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v4, "order"

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {v5, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v4, v1, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    const-string v0, "to_user_id"

    invoke-virtual {v5, v0, v4, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "follow_button"

    invoke-virtual {v5, v0, v11, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_certified_artist"

    invoke-virtual {v5, v0, v10, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/0n1y;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v0, v14, :cond_19

    const/4 v4, 0x1

    :goto_6
    const-string v0, "is_pgc"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/0n1y;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v0

    if-ne v0, v14, :cond_17

    :goto_7
    const/4 v4, 0x1

    :goto_8
    const-string v0, "is_pgc_style"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v8, LX/0n1y;->LLJJJJLIIL:Z

    const-string v4, "enter_method"

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/0n1y;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJLLL:Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;

    if-eqz v0, :cond_8

    const-string v4, "artist_type"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/ArtistHonorLabel;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_9
    iget-object v4, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "musician_profile_show"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LL:LX/039t;

    if-eqz v15, :cond_11

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJIIJIL:LX/08pU;

    if-eqz v9, :cond_11

    new-instance v8, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v1, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    iget-object v0, v1, LX/0n1z;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0mxH;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v8, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    iget-boolean v0, v1, LX/0n1z;->LLJJL:Z

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJLIIL:LX/0Get;

    if-nez v12, :cond_b

    new-instance v12, LX/0Get;

    sget-object v13, LX/0Gew;->FEED:LX/0Gew;

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v14, 0x0

    :cond_a
    :goto_a
    move-object/from16 v16, v15

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Get;-><init>(LX/0Gew;ZLandroid/view/View;Landroid/view/View;LX/08pU;)V

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJLIIL:LX/0Get;

    :cond_b
    const-class v14, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;

    move-object v12, v12

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object v13, v8

    invoke-virtual/range {v12 .. v17}, LX/0Get;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v8, v12, LX/0Get;->LIZIZ:Z

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LL:LX/039t;

    if-eqz v5, :cond_c

    if-eqz v8, :cond_14

    const/16 v0, 0x30

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_21

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    if-eqz v8, :cond_d

    const/4 v6, 0x0

    :cond_d
    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_e
    if-eqz v8, :cond_12

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f

    new-instance v3, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x52

    invoke-direct {v3, v2, v1, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v2, v1, LX/0n1z;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v1, LX/0n1z;->LLJLLIL:LX/0n1y;

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/0n1y;->LLJLIL:Ljava/lang/String;

    :cond_10
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->g6(LX/0n1z;)LX/1aDR;

    move-result-object v1

    const-string v0, "livesdk_music_mdp_live_entrance_show"

    invoke-static {v0, v1}, LX/1aDQ;->LIZ(Ljava/lang/String;LX/1aDR;)V

    :cond_11
    return-void

    :cond_12
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_13

    invoke-static {v0, v7}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_14
    const/16 v0, 0x38

    goto :goto_b

    :cond_15
    iget-object v0, v1, LX/0n1z;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0mxH;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v4, 0x0

    cmp-long v0, v10, v4

    if-gtz v0, :cond_a

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_16
    const-string v0, "pop_up_sheet"

    invoke-virtual {v5, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    iget-object v0, v8, LX/0n1y;->LLJJIJI:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0B8A;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-ne v0, v14, :cond_18

    goto/16 :goto_7

    :cond_18
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_1a
    const-string v11, "0"

    goto/16 :goto_5

    :cond_1b
    move-object v0, v7

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v0, :cond_1f

    invoke-static {v0, v6}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    :cond_1f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_3

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_21
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onItemViewCreated()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0791

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LL:LX/039t;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0794

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0796

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJIIJIL:LX/08pU;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0797

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0793

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0792

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0790

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0795

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    if-eqz v1, :cond_0

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileMusicOwnerCell;->LLJJJJLIIL:LX/0Get;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    return-void
.end method
