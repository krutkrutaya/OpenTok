.class public final LX/1MNV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0343;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJ:LX/1MYR;

.field public LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJI:Landroid/content/Context;

.field public LJII:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0DLX;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0343;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MNV;->LIZ:LX/0343;

    iput-object p2, p0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    iput-object p3, p0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/1MNV;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, LX/1MNV;->LJ:LX/1MYR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1MNV;->LJ:LX/1MYR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 14

    invoke-virtual {p0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/4 v12, 0x0

    invoke-static {v2, v12}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    new-instance v7, LX/0RaU;

    invoke-direct {v7, v6}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LX/1MNV;->LJ:LX/1MYR;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1MNr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, LX/0RaU;->LJIIJ:Z

    sget-object v0, LX/0GQl;->MESSAGE_AFTER_NUDGE:LX/0GQl;

    iput-object v0, v7, LX/0RaU;->LJ:LX/0GQl;

    iget-object v0, p0, LX/1MNV;->LJII:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v7, LX/0RaU;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0RQ9;->CUSTOM_REPOST_PANEL:LX/0RQ9;

    iput-object v0, v7, LX/0RaU;->LJFF:LX/0RQ9;

    iput-boolean v12, v7, LX/0RaU;->LJIJJ:Z

    sget-object v0, LX/0GQl;->MESSAGE:LX/0GQl;

    iput-object v0, v7, LX/0RaU;->LJ:LX/0GQl;

    const/4 v9, 0x2

    new-array v8, v9, [Lkotlin/Pair;

    sget-object v11, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    new-instance v4, LX/1Iok;

    const v13, 0x7f114b4a

    invoke-static {v13}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MNV;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v0}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v12

    sget-object v10, LX/0DLX;->FOLLOWED:LX/0DLX;

    new-instance v4, LX/1Iok;

    invoke-static {v13}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MNV;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v1, v0}, LX/1Iok;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v7, LX/0RaU;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x4

    new-array v8, v0, [Lkotlin/Pair;

    const v4, 0x7f010a44

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v3

    sget-object v4, LX/0DLX;->UNFOLLOW:LX/0DLX;

    const v0, 0x7f010ad5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v9

    sget-object v4, LX/0DLX;->FOLLOW_REQUESTED:LX/0DLX;

    const v0, 0x7f010c7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0RaU;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(LX/1MNV;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1MNT;

    invoke-direct {v0, p0, v5}, LX/1MNT;-><init>(LX/1MNV;LX/03z4;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setFollowClickInterceptor(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLFF:LX/1MNY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLII:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v3}, LX/031L;->LJJLIIJ(Z)V

    sget v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLI:I

    invoke-virtual {v2, v0}, LX/031L;->setIconWidth(I)V

    invoke-virtual {v2, v0}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonVariant(I)V

    new-instance v1, LX/1NH2;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1MNV;->LIZ:LX/0343;

    const/16 v2, 0x8

    invoke-static {v1, v2}, LX/00fM;->k1(LX/0343;I)V

    iget-object v1, v0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v1, v2}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    iget-object v1, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v0, LX/1MNV;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v5, v0, LX/1MNV;->LIZ:LX/0343;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x10

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v5, v0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    const/16 v11, 0x10

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v5, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v5, v0, LX/1MNV;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const-class v4, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/16 v8, 0xe

    const/4 v3, 0x0

    move v5, v10

    move v6, v10

    move v7, v10

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1MNV;->LJI:Landroid/content/Context;

    invoke-interface {v2, v1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJII(Landroid/content/Context;)LX/03Sz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Sz;->LIZ()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLFF:LX/1MNY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLFZ:Ljava/util/List;

    invoke-static {v3, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, LX/1MNV;->LJ:LX/1MYR;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/1MNr;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v1

    if-ne v1, v3, :cond_10

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    const/16 v6, 0x28

    const v5, 0x7f0603bd

    const-string v7, ""

    const/4 v4, 0x4

    const/16 v9, 0xc

    if-eqz v1, :cond_4

    if-eqz v8, :cond_3

    iget-object v1, v0, LX/1MNV;->LIZ:LX/0343;

    invoke-static {v1, v4}, LX/00fM;->k1(LX/0343;I)V

    iget-object v3, v0, LX/1MNV;->LJI:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v13, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v13, v1}, LX/00fM;->ic(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLII:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v13, v1}, LX/074f;->LJ(Landroid/view/View;F)V

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f0106f5

    iput v1, v4, LX/05Dm;->LIZ:I

    const v1, 0x7f06008a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v4, LX/05Dm;->LIZIZ:I

    invoke-virtual {v4, v3}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    iget v2, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v1, v3, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    invoke-virtual {v3, v10, v10, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1a

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v13, v3, v12, v12, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v10, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x1e

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    return-void

    :cond_3
    iget-object v3, v0, LX/1MNV;->LJI:Landroid/content/Context;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v0, LX/1MNV;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->ic(Lcom/bytedance/tux/input/TuxTextView;F)V

    const v0, 0x7f1173e0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    return-void

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/1MNV;->LIZ:LX/0343;

    invoke-static {v1, v4}, LX/00fM;->k1(LX/0343;I)V

    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    sget-object v1, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_5

    :goto_1
    iget-object v5, v0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLII:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v3}, LX/031L;->LJJLIIJ(Z)V

    sget v1, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->LLLI:I

    invoke-virtual {v5, v1}, LX/031L;->setIconWidth(I)V

    invoke-virtual {v5, v1}, LX/031L;->setIconHeight(I)V

    invoke-virtual {v5, v3}, LX/031L;->setButtonVariant(I)V

    invoke-static {v5, v4}, LX/00fM;->r0(Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;I)V

    :goto_2
    iget-object v1, v0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_5
    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    sget-object v1, LX/0DLX;->FOLLOWED:LX/0DLX;

    invoke-virtual {v1}, LX/0DLX;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/1MNV;->LIZJ()V

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v0}, LX/1MNV;->LIZJ()V

    iget-object v1, v0, LX/1MNV;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v1, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v0, LX/1MNV;->LIZLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_8
    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/1MNr;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, LX/1MNV;->LIZ:LX/0343;

    invoke-static {v1, v4}, LX/00fM;->k1(LX/0343;I)V

    invoke-virtual {v0}, LX/1MNV;->LIZJ()V

    iget-object v1, v0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_9
    invoke-virtual {v0}, LX/1MNV;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1MNr;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    iget-object v1, v0, LX/1MNV;->LIZ:LX/0343;

    invoke-static {v1, v10}, LX/00fM;->k1(LX/0343;I)V

    sget-object v1, LX/0Fl9;->LIZ:LX/0Fl9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fl9;->LJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1MNS;

    iget-object v4, v0, LX/1MNV;->LIZ:LX/0343;

    iget-object v1, v0, LX/1MNV;->LJ:LX/1MYR;

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_3
    iget-object v6, v0, LX/1MNV;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, LX/1MNV;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v7

    :cond_a
    iget-object v1, v0, LX/1MNV;->LJ:LX/1MYR;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/1MYR;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    move-object v7, v1

    :cond_b
    iget-object v1, v0, LX/1MNV;->LJ:LX/1MYR;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1MYR;->LIZ()Z

    move-result v1

    if-ne v1, v3, :cond_c

    const/4 v10, 0x1

    :cond_c
    iget-object v3, v0, LX/1MNV;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0343;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v8, v4, LX/0343;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object v2, v4, LX/0343;->LLJJJ:Ljava/lang/String;

    iput-object v7, v4, LX/0343;->LLJJJIL:Ljava/lang/String;

    iput-boolean v10, v4, LX/0343;->LLJJJJ:Z

    iget-object v2, v4, LX/0343;->LL:LX/1MNW;

    if-eqz v5, :cond_d

    iget v1, v5, LX/1MNS;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_d
    iget-object v2, v2, LX/1MNW;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    instance-of v1, v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_e
    new-instance v2, Lrvo/Aj0S297S0300000_37_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v4, v5, v3, v1}, Lrvo/Aj0S297S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v0, LX/1MNV;->LIZ:LX/0343;

    new-instance v2, LX/1NH2;

    const/16 v1, 0x9

    invoke-direct {v2, v0, v1}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0}, LX/1MNV;->LIZJ()V

    iget-object v1, v0, LX/1MNV;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_f
    move-object v8, v12

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
