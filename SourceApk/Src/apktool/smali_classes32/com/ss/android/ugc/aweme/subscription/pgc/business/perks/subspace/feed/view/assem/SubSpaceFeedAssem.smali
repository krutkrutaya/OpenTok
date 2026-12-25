.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/16la;

.field public LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIL:LX/08dJ;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/16 v0, 0x71

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x221

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public static Ts(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;ZLkotlin/jvm/internal/AwS105S0110000_30_I1;I)V
    .locals 11

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    move-object p2, v10

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x9

    invoke-direct {v4, p2, p0, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/16la;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, v2, p1}, LX/16p1;->LIZLLL(Ljava/lang/String;Z)LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    sget-object v7, LX/16YT;->GENERAL:LX/16YT;

    const-string v8, "SubSpaceFeedVM"

    const-string v9, "sub/space/homepage"

    const/16 p0, 0x8

    invoke-static/range {v6 .. v11}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v5}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_2

    new-instance v2, LY/AfS118S0200000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v5, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterFrom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " liveRoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/16la;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Owner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->La3()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/16la;->LLJJJJLIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/16Xl;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_0
.end method


# virtual methods
.method public final Ff(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v2

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Jv2(Lwebcast/api/pgc_sub/PGCCommentSendReq;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v5

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x223

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x105

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p1;->Z3(Lwebcast/api/pgc_sub/PGCCommentSendReq;)LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v2, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v6

    sget-object v7, LX/16YT;->GENERAL:LX/16YT;

    const-string v8, "SubSpaceFeedVM"

    const-string v9, "sub/space/comment/send"

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-static/range {v6 .. v11}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v5}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_0

    new-instance v2, LY/AfS88S0300000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v5, p2, v1, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v1

    const-string v0, "comment"

    invoke-virtual {v1, p2, v0}, LX/16ot;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJ:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x24

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v2, LX/07ZM;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v5, v1, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v3}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/07ZM;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIIJ()V
    .locals 4

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sslocal://webcast_webview?url=https%3A%2F%2Fwww.tiktok.com%2Fcommunity-guidelines&height=484&gravity=bottom&radius=8&type=popup&show_mask=1&mask_bg_color=00000099&use_spark=1"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    return-void
.end method

.method public final R2(Lwebcast/api/pgc_sub/PGCPostCreateReq;)V
    .locals 13

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x224

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x106

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16p1;->R2(Lwebcast/api/pgc_sub/PGCPostCreateReq;)LX/03D3;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v8, LX/16YT;->GENERAL:LX/16YT;

    const-string v9, "SubSpaceFeedVM"

    const-string v10, "sub/space/post/create"

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-static/range {v7 .. v12}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v6}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_0

    new-instance v2, LY/AfS88S0300000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v6, v5, p1, v0}, LY/AfS88S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v4, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final Us()LX/16la;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJI:LX/16la;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16la;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16la;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJI:LX/16la;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJI:LX/16la;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJJLIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    return-object v0
.end method

.method public final Yv2()V
    .locals 4

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "sslocal://openShoot?enter_from=direct_shoot&tab=live"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1fe7

    return v0
.end method

.method public final createContentViewContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/144w;->LJIIIIZZ(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/16bM;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    return-object v0

    :cond_1
    move-object p1, v0

    goto :goto_0
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onParentSet()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v1, p0, v0, v2, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    invoke-super {v7, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v8

    sget-object v9, LX/16pE;->LL:LX/16pE;

    const/4 v10, 0x0

    new-instance v11, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/4 v1, 0x3

    invoke-direct {v11, v7, v1}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    const/4 v12, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v8

    sget-object v9, LX/16pZ;->LL:LX/16pZ;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const v1, 0x7f0a4c41

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJ:Landroid/widget/FrameLayout;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16ki;

    new-instance v2, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v1, 0x222

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-virtual {v3, v0, v2}, LX/16ki;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x28

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-static {v7, v2}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v1, 0x26

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-static {v7, v2}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v1, 0x7f0a2c85

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v1

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v6, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LX/16nd;

    iget-object v2, v6, LX/16oo;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v6, LX/16oo;->LLJJIJI:LX/16la;

    invoke-direct {v4, v3, v2, v1}, LX/16nd;-><init>(Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;LX/16la;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iput-object v4, v6, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    iget-object v1, v6, LX/16oo;->LLJJIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16p2;

    invoke-virtual {v1, v5}, LX/16p2;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v2, LY/AsS29S0200000_30_I1;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v6, v1}, LY/AsS29S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v1, v6, LX/16oo;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/16os;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LY/AsS39S0100000_30_I1;

    const/16 v1, 0xf

    invoke-direct {v2, v4, v1}, LY/AsS39S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, LX/180G;

    const/4 v1, 0x5

    invoke-direct {v2, v5, v4, v1}, LX/180G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LIZJ()V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v1, v10, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Ts(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;ZLkotlin/jvm/internal/AwS105S0110000_30_I1;I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v8

    sget-object v9, LX/16pW;->LL:LX/16pW;

    new-instance v11, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/4 v1, 0x4

    invoke-direct {v11, v7, v1}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    const/4 v15, 0x6

    invoke-static/range {v7 .. v12}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v11

    sget-object v12, LX/16pa;->LL:LX/16pa;

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v7, v1}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    move-object v10, v7

    move-object v14, v2

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const v1, 0x7f0a8197

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08dJ;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Us()LX/16la;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/16la;->LLJZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/144w;->LJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, LX/08d3;->setNestedHeader(LX/031D;)V

    :cond_2
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    if-eqz v1, :cond_3

    sget-object v0, LX/09HM;->NONE:LX/09HM;

    invoke-virtual {v1, v0}, LX/08d3;->setOverScrollMode(LX/09HM;)V

    :cond_3
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    if-eqz v1, :cond_4

    sget-object v0, LX/09HR;->NONE:LX/09HR;

    invoke-virtual {v1, v0}, LX/08d3;->setScrollMode(LX/09HR;)V

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/08d3;->setNestedScrollingEnabled(Z)V

    :cond_5
    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;->LL:LX/07lv;

    new-instance v1, LX/180J;

    const/16 v0, 0xb

    invoke-direct {v1, v2, v0}, LX/180J;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/16m4;

    invoke-direct {v0, v7, v13}, LX/16m4;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;LX/03z4;)V

    invoke-static {v1, v7, v0}, LX/0ZVz;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    sget-object v1, LX/0BLZ;->LJFF:LX/07lv;

    new-instance v0, LX/16m5;

    invoke-direct {v0, v7, v13}, LX/16m5;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;LX/03z4;)V

    invoke-static {v1, v7, v0}, LX/0ZVz;->LIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_6
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/08d3;->setRefreshing(Z)V

    :cond_7
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->LLJJIJIL:LX/08dJ;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnRefreshListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final or(J)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SubSpaceFeedAssem;->Xs()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v5

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16og;

    invoke-virtual {v0}, LX/16og;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    add-int/lit8 v6, v3, -0x1

    :cond_2
    if-ltz v3, :cond_4

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v7, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemRemoved(I)V

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16og;

    invoke-virtual {v0}, LX/16og;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    if-ltz v6, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_7

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/16nl;

    if-eqz v0, :cond_7

    :goto_2
    add-int/lit8 v2, v6, 0x1

    if-ltz v2, :cond_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_6

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16nl;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v7, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/00I3;->notifyItemRemoved(I)V

    :cond_5
    :goto_3
    const/16 v0, 0x5b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    if-eqz v3, :cond_5

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v7, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/00I3;->notifyItemRemoved(I)V

    goto :goto_3

    :cond_7
    move-object v3, v1

    goto :goto_2
.end method
