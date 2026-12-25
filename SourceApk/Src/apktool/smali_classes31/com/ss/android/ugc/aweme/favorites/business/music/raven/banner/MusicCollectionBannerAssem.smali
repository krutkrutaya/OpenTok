.class public final Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;
.super Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem<",
        "Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public LL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/14xO;

.field public volatile LLJJJ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

.field public LLJJJIL:LX/03cw;

.field public LLJJJJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;

    const-string v2, "ravenDataAbility"

    const-string v0, "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;-><init>()V

    new-instance v0, LX/14xO;

    invoke-direct {v0, p0}, LX/14xO;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJIL:LX/14xO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic JV0(Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->bt(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;)V

    return-void
.end method

.method public final Ys()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJJ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJJ:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->JV0(Lcom/tiktok/raven/component/BaseComponentData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/MusicCollectionBannerInfo;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0e05

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/RavenDataScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onCreate()V

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJIL:LX/14xO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZJ(LX/0ElY;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->Ys()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJJ:Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    const-string v0, "isMine"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;->cs1(Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/sdk/xbridge/protocol/impl/communication/ravendata/RavenData;->data:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJIIJIL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onDestroy()V

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LLJJIJIL:LX/14xO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/tiktok/raven/component/BaseRavenComponentDynamicAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v3, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0602e8

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x10

    invoke-static/range {v5 .. v10}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const v0, 0x7f11227c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0603f9

    invoke-static {v0, v2}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v5, v1, v1}, Landroid/view/View;->measure(II)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1b07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/music/raven/banner/MusicCollectionBannerAssem;->LL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
