.class public final LX/0mxG;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:Landroid/widget/LinearLayout;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:LX/039t;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/08pU;

.field public LLJJJJ:LX/038K;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Landroid/widget/ImageView;

.field public LLJJL:Lcom/ss/android/ugc/aweme/music/model/Music;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:LX/0Get;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;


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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1681

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const v0, 0x7f0a52fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0mxG;->LL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5301

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0mxG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a52ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0mxG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a52f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/0mxG;->LLJJIJIL:LX/039t;

    const v0, 0x7f0a52f1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0mxG;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5302

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/0mxG;->LLJJJIL:LX/08pU;

    const v0, 0x7f0a52fc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038K;

    iput-object v0, p0, LX/0mxG;->LLJJJJ:LX/038K;

    const v0, 0x7f0a52fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0mxG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5344

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0mxG;->LLJJJJLIIL:Landroid/widget/ImageView;

    :cond_0
    return-void
.end method

.method private final setMusicOwnerDisplayName(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mxG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0mxG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Lcom/ss/android/ugc/aweme/music/model/Music;",
            ")V"
        }
    .end annotation

    move-object/from16 v10, p3

    move-object/from16 v3, p0

    iput-object v10, v3, LX/0mxG;->LLJJL:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_1

    invoke-static {v12, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/model/UncertMusicOwnerInfo;

    const/4 v5, 0x1

    xor-int/lit8 v9, v0, 0x1

    const/16 v7, 0x8

    if-eqz v1, :cond_0

    move-object/from16 v11, p2

    if-eqz v11, :cond_0

    const/4 v2, 0x2

    if-nez v9, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v2, :cond_2

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v7, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, v6

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0mxG;->LL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v4, v3, LX/0mxG;->LL:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4

    new-instance v0, LX/0mx3;

    invoke-direct {v0, v3, v11, v10, v8}, LX/0mx3;-><init>(LX/0mxG;Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v0, v3, LX/0mxG;->LLJLIL:LX/0Get;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Get;->LJFF()V

    :cond_5
    iget-object v0, v3, LX/0mxG;->LLJJJIL:LX/08pU;

    if-eqz v0, :cond_6

    invoke-static {v0, v7}, LX/00fM;->V(LX/08pU;I)V

    :cond_6
    invoke-virtual {v3, v12}, LX/0mxG;->LIZLLL(Z)V

    iget-object v0, v3, LX/0mxG;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, v3, LX/0mxG;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->hide_pgc_avatar:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0mxG;->LLJJIJIL:LX/039t;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_9
    iget-object v0, v3, LX/0mxG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_a
    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_b
    iget-object v0, v3, LX/0mxG;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, ""

    if-ne v0, v5, :cond_1f

    if-eqz v9, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v10, v3, LX/0mxG;->LLJJIJIL:LX/039t;

    if-eqz v10, :cond_e

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v21, 0x3fe

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v10 .. v21}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_e
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    invoke-direct {v3, v4}, LX/0mxG;->setMusicOwnerDisplayName(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mxG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_10
    iget-object v0, v3, LX/0mxG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getVerified()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0mxG;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_12
    invoke-static {v1}, LX/0fJT;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_17

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_17

    :cond_14
    iget-boolean v0, v3, LX/0mxG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_17

    :cond_15
    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_16
    :goto_1
    invoke-virtual {v3, v1, v5}, LX/0mxG;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;Z)V

    return-void

    :cond_17
    iput-boolean v5, v3, LX/0mxG;->LLJLILLLLZIIL:Z

    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1e

    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_19
    :goto_2
    iget-object v6, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v6, :cond_1a

    new-instance v4, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x344

    invoke-direct {v4, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0mxG;I)V

    invoke-virtual {v6, v4}, LX/038K;->setDataChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_1a
    new-instance v4, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getFollowerStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowerStatus(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->isPrivateAccount()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    iget-object v8, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v8, :cond_1b

    new-instance v9, LX/0UEp;

    invoke-direct {v9, v4}, LX/0UEp;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0UEr;->NORMAL:LX/0UEr;

    iput-object v0, v9, LX/0UEp;->LIZIZ:LX/0UEr;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v9, LX/0UEp;->LJFF:Landroidx/lifecycle/LifecycleOwner;

    new-array v7, v2, [Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v6, 0x34

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v12

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v5

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0UEp;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v9}, LX/0UEp;->LIZ()LX/0UEt;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/038K;->LLLZIIL(LX/0GQj;)V

    :cond_1b
    iget-object v4, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v4, :cond_16

    new-instance v2, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4e2

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(LX/0mxG;I)V

    invoke-virtual {v4, v2}, LX/038K;->setTracker(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_3

    :cond_1e
    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_19

    invoke-static {v0, v6}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const v7, 0x7f114dc6

    if-le v0, v5, :cond_28

    if-eqz v9, :cond_28

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v10, v3, LX/0mxG;->LLJJIJIL:LX/039t;

    if-eqz v10, :cond_20

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v21, 0x3fe

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v19, v12

    move-object/from16 v20, v13

    invoke-static/range {v10 .. v21}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_20
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    move-object v0, v4

    :cond_21
    invoke-direct {v3, v0}, LX/0mxG;->setMusicOwnerDisplayName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getVerified()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/0mxG;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_22
    iget-object v0, v3, LX/0mxG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_23
    iget-object v9, v3, LX/0mxG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_24

    new-array v2, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v12

    invoke-virtual {v6, v7, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v4, v0

    :cond_24
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_25
    iget-object v0, v3, LX/0mxG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_26
    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_27
    invoke-virtual {v3, v1, v12}, LX/0mxG;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;Z)V

    return-void

    :cond_28
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_c

    if-nez v9, :cond_c

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/model/UncertMusicOwnerInfo;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/UncertMusicOwnerInfo;

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0mxG;->LLJJIJIL:LX/039t;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_29
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/UncertMusicOwnerInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    move-object v0, v4

    :cond_2a
    invoke-direct {v3, v0}, LX/0mxG;->setMusicOwnerDisplayName(Ljava/lang/String;)V

    iget-object v0, v3, LX/0mxG;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    :cond_2b
    iget-object v0, v3, LX/0mxG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_2c
    iget-object v6, v3, LX/0mxG;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_2e

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2d

    new-array v1, v5, [Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-virtual {v2, v7, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v4, v0

    :cond_2d
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2e
    iget-object v0, v3, LX/0mxG;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    :cond_2f
    iget-object v0, v3, LX/0mxG;->LLJJJJ:LX/038K;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;Z)V
    .locals 10

    iget-object v5, p0, LX/0mxG;->LLJJIJIL:LX/039t;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/0mxG;->LLJJJIL:LX/08pU;

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/0mxG;->LLJLIL:LX/0Get;

    if-nez v2, :cond_2

    new-instance v2, LX/0Get;

    sget-object v3, LX/0Gew;->FEED:LX/0Gew;

    invoke-static {p1}, LX/0mxH;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)Z

    move-result v4

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, LX/0Get;-><init>(LX/0Gew;ZLandroid/view/View;Landroid/view/View;LX/08pU;)V

    iput-object v2, p0, LX/0mxG;->LLJLIL:LX/0Get;

    :cond_2
    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0Get;->LJIIJ:Z

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0mxH;->LIZLLL(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->isPrivateAccount()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setPrivateAccount(Z)V

    const-class v6, LX/0mxG;

    const/4 v7, 0x0

    move-object v4, v2

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0Get;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Class;LX/03C7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/0Get;->LIZIZ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0mxH;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, LX/0mxG;->LIZLLL(Z)V

    iget-object v0, p0, LX/0mxG;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/0mxG;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0mxG;->LLJZ:Z

    if-nez v0, :cond_5

    iput-boolean v2, p0, LX/0mxG;->LLJZ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mxG;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0mxG;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)LX/1aDR;

    move-result-object v1

    const-string v0, "livesdk_music_mdp_live_entrance_show"

    invoke-static {v0, v1}, LX/1aDQ;->LIZ(Ljava/lang/String;LX/1aDR;)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-static {p1}, LX/0mxH;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0mxG;->LL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_6

    new-instance v1, Lrvo/Aj0S473S0200000_21_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, p0, v0}, Lrvo/Aj0S473S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;)LX/1aDR;
    .locals 9

    new-instance v2, LX/1aDR;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicOwnerInfo;->getUid()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0mxG;->LLJJL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/0mxG;->LLJJL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0mxG;->LLJLL:Ljava/lang/String;

    iget-object v6, p0, LX/0mxG;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0mxG;->LLJLLL:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, LX/1aDR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Z)V
    .locals 5

    iget-object v4, p0, LX/0mxG;->LLJJIJIL:LX/039t;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/16 v3, 0x18

    if-eqz p1, :cond_3

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, p0, LX/0mxG;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getMusicOwnerDisplayName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mxG;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    const/4 v4, 0x0

    move-object v1, p0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v0, 0x7f0a5333

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-ge v3, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0mxG;->LLJLIL:LX/0Get;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Get;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mxG;->LLJZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mxG;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, Landroid/widget/LinearLayout;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0xa8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final setArtistLabel(I)V
    .locals 0

    iput p1, p0, LX/0mxG;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setBehindTheSongVideoType(I)V
    .locals 0

    iput p1, p0, LX/0mxG;->LLJL:I

    return-void
.end method
