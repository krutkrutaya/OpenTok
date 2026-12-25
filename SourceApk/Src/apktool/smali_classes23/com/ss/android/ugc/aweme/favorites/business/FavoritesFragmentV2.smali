.class public final Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/0JSz;
.implements LX/04J9;
.implements LX/0mWO;
.implements LX/0Kqj;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhITHELIOSEpOmExPTYlJyogO2sKKDk8Oiw4LDwVOiQrJCo9PBN+"


# instance fields
.field public LL:Ljava/lang/Boolean;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:LX/033T;

.field public LLJJJ:LX/0BV8;

.field public LLJJJIL:LX/0n8O;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/0BWs;

.field public LLLF:LX/08Q8;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:LX/0mDE;

.field public LLLIIIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public LLLIILIL:Ljava/lang/String;

.field public final LLLIL:LX/0n8V;

.field public LLLILZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getDepend()LX/00jv;

    move-result-object v4

    new-instance v3, LX/00k4;

    const-class v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/00k4;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/00jv;->LJIIIIZZ(LX/00k4;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJI:Ljava/lang/String;

    const-string v0, "personal_homepage"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const-string v0, "landing"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJZIJLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIL:LX/02zH;

    const/16 v0, 0x50

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIL:LX/02zH;

    new-instance v0, LX/0n8V;

    invoke-direct {v0, p0}, LX/0n8V;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIL:LX/0n8V;

    return-void
.end method

.method public static LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs RY([Lkotlin/Pair;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v1, p0, v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final J6(Landroid/app/Activity;)V
    .locals 4

    instance-of v1, p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v2, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v2, v3, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    const v1, 0x7f06001c

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJIIIIZZ(I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    const/16 v1, 0x25

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "//setting/favorite"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJL:Z

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "target_tab_name"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "enter_from"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_5
    const-string v0, "h5"

    goto :goto_1
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v1

    invoke-interface {v1, v2}, LX/0fFv;->LIZJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v0, v2, LX/0JSz;

    if-eqz v0, :cond_2

    check-cast v2, LX/0JSz;

    invoke-interface {v2}, LX/0JSz;->LJJLIIJ()Landroid/view/View;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0n8W;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final M1()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    invoke-interface {v1, v0}, LX/0fFv;->LIZJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0Kqj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Kqj;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Kqj;->M1()Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    return-object v0
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final NY(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final OY()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    return-object v0
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final SY(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0mDE;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mDE;

    invoke-virtual {v0}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    const-string v0, "collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0mDE;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIII:LX/0mDE;

    if-ne v0, v2, :cond_3

    return-void

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIII:LX/0mDE;

    iget-object v2, v2, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public final VY()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "collection"

    invoke-virtual {v1, v0}, LX/0n8O;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->Na3(I)V

    :cond_1
    return-void
.end method

.method public final XY(ZZ)V
    .locals 11

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJ:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09037a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const-wide/16 v1, 0x64

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz p1, :cond_5

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v6, :cond_1

    move-object v6, v9

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v4, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v3, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v7, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    invoke-static {v3, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_5
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v7, :cond_6

    move-object v7, v9

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_7

    move-object v0, v9

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget v4, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-eqz v0, :cond_8

    move-object v9, v0

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v7, v6, v5, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p2, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_9
    invoke-static {v3, v8}, LX/00fM;->R4(Landroid/view/View;F)V

    const/16 v0, 0x8

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final ZY()V
    .locals 5

    invoke-static {}, LX/09Rs;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "favorite_auto_landing_method"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "personal_homepage"

    const-string v0, "enter_from"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->La3(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_name"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "enter_personal_favourite_auto_landing"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    return-void
.end method

.method public final bZ()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    const-string v4, "video"

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0n75;->LIZ:Ljava/util/Set;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v2, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJL:I

    :goto_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "magnifier"

    invoke-static {v2, v3, v4, v0, v1}, LX/0n75;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final dZ()V
    .locals 4

    invoke-static {}, LX/09Rs;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0fFv;->LIZJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Kql;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Kql;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Kql;->Fo(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final gZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLILZ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final iZ(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->XY(ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->XY(ZZ)V

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/0Kql;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Kql;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Kql;->Fo(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/033T;->getTabCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v3}, LX/033T;->LJIIIZ(I)LX/1P0O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1P0O;->LJIIIIZZ:LX/1P0N;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v2, p0

    invoke-super {v2, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "from_scene"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "profile_from_scene"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v4

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0n5O;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090378

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v15, v0

    sget-object v13, LX/05wl;->LIZIZ:LX/05wl;

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-virtual {v13, v0}, LX/05wl;->getFavoriteVideoListTabMetadata(Landroid/content/Context;)LX/0n5Y;

    move-result-object v9

    iget-object v14, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    iget-object v3, v7, LX/0n5O;->LIZJ:Ljava/lang/Boolean;

    iget-object v1, v7, LX/0n5O;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v7, LX/0n5O;->LJ:Z

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, LX/05wl;->getFavoriteVideoListFragmentArgs(Landroid/content/Context;ILjava/lang/Boolean;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v7, LX/0n5O;->LIZJ:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v12, 0x1

    :goto_1
    if-eqz v1, :cond_11

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v12, :cond_11

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    invoke-direct {v3, v1, v0, v12}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;-><init>(Landroid/os/Bundle;ZZ)V

    const/4 v14, 0x0

    const/4 v11, 0x1

    :goto_2
    new-instance v1, LX/0mXO;

    invoke-direct {v1, v7}, LX/0mXO;-><init>(LX/0n5O;)V

    if-eqz v12, :cond_10

    invoke-static {}, LX/0mYN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v13, 0x1

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const-string v5, "favorite_reverse"

    const/16 v0, 0x7c00

    invoke-virtual {v12, v0, v14, v5, v14}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v11, :cond_f

    invoke-static {}, LX/091R;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v9, :cond_3

    if-eqz v3, :cond_3

    new-instance v0, LX/0n5X;

    invoke-direct {v0, v3, v9}, LX/0n5X;-><init>(Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;LX/0n5Y;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v13, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v1, 0x1

    :goto_4
    const-string v9, "music"

    invoke-static {v9}, LX/0Y9V;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    new-instance v0, LX/0n5Q;

    invoke-direct {v0, v1, v7}, LX/0n5Q;-><init>(ZLX/0n5O;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0n5M;

    invoke-direct {v0, v7}, LX/0n5M;-><init>(LX/0n5O;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_new_wish_list_enable"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v14}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v11, :cond_e

    const/4 v0, 0x1

    :goto_5
    const-string v5, "profile"

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    if-eqz v11, :cond_8

    iget-object v0, v7, LX/0n5O;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0n5O;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v5

    :goto_6
    iget-object v0, v7, LX/0n5O;->LIZIZ:Ljava/lang/String;

    invoke-interface {v11, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->createWishListFragmentData(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "personal_homepage"

    invoke-interface {v11, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->createWishListFragmentData(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;

    move-result-object v0

    :cond_7
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    :goto_7
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;

    if-eqz v1, :cond_9

    new-instance v0, LX/0n5V;

    invoke-direct {v0, v1, v7}, LX/0n5V;-><init>(Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;LX/0n5O;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v1

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLFZ(Landroid/content/Context;)LX/0mDE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/0mD4;

    invoke-direct {v0, v7}, LX/0mD4;-><init>(LX/0n5O;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/topic/movie/IMovieTokService;

    invoke-static {v0, v14, v14}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v3, Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;

    if-nez v3, :cond_15

    const-class v1, Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;

    monitor-enter v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0n5O;->LIZJ:Ljava/lang/Boolean;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/ShoppingAdsServiceImpl$WishListFragmentData;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v5, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    iget-object v3, v7, LX/0n5O;->LIZJ:Ljava/lang/Boolean;

    iget-object v1, v7, LX/0n5O;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v7, LX/0n5O;->LJ:Z

    const/4 v14, 0x0

    const/4 v11, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    move/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, LX/05wl;->getFavoriteVideoListFragmentItem(Landroid/content/Context;ILjava/lang/Boolean;Ljava/lang/String;Z)Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;

    move-result-object v3

    goto/16 :goto_2

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;

    if-nez v3, :cond_14

    new-instance v3, Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;-><init>()V

    sput-object v3, Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/topic/movie/MovieTokServiceImpl;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_14
    :goto_9
    monitor-exit v1

    :cond_15
    check-cast v3, Lcom/ss/android/ugc/aweme/topic/movie/IMovieTokService;

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/topic/movie/IMovieTokService;->LIZ(Landroid/content/Context;)LX/0mD5;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/topic/book/IBookTokService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/topic/book/IBookTokService;

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/topic/book/IBookTokService;->LJ(Landroid/content/Context;)LX/0mD8;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {}, LX/0n8m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/0n4b;

    invoke-direct {v0, v7}, LX/0n4b;-><init>(LX/0n5O;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/addyours/service/IAddYoursService;->LJII(Landroid/content/Context;)LX/0mDE;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;

    iget-object v1, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/challenge/service/IChallengeService;->LIZ(Landroid/content/Context;Ljava/lang/Boolean;)LX/0mDE;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v13, Lcom/ss/android/ugc/aweme/service/ISeriesFavoriteService;

    const/16 v17, 0xe

    const/4 v3, 0x0

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/ISeriesFavoriteService;

    if-eqz v1, :cond_1a

    iget-object v0, v7, LX/0n5O;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/ISeriesFavoriteService;->LIZIZ(Landroid/content/Context;)LX/0mD7;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJ(Ljava/util/List;)Ljava/util/List;

    new-instance v1, LY/AComparatorS24S0000000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS24S0000000_21_I1;-><init>(I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0n8U;->LIZ()Z

    move-result v0

    const-string v5, "1032"

    const-string v6, "1034"

    if-eqz v0, :cond_22

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LX/0mDE;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    const-string v0, "places"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_b
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    const-string v0, "1030"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    const-string v0, "1039"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    const-string v0, "prop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    const-string v0, "1041"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    const-string v0, "comment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1f
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    const-string v0, "favourite_playlist"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_b

    :cond_20
    const-string v0, "1040"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    const-string v0, "series"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_b

    :cond_21
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-virtual {v12}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_b

    :cond_22
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_23
    iput-object v11, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_c
    iput-object v7, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LL:Ljava/util/List;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLL:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJL:Z

    if-eqz v0, :cond_24

    const-string v0, "click"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    :cond_24
    :goto_d
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2$onCreate$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2$onCreate$1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v2, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-instance v4, LX/0lNN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v3, 0x1

    :goto_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLL:Ljava/lang/String;

    const-string v0, "1032"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "favourite_playlist_guide"

    :goto_f
    invoke-direct {v4, v3, v0}, LX/0lNN;-><init>(ZLjava/lang/String;)V

    const-class v1, LX/0lNN;

    const-string v0, "source_default_key"

    invoke-static {v5, v4, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/07Tn;->LIZ:LX/07Tn;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIL:LX/0n8V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_25
    const-string v0, "click_bottom_icon"

    goto :goto_f

    :cond_26
    const/4 v3, 0x0

    goto :goto_e

    :cond_27
    const-string v0, "slide"

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    goto :goto_d

    :cond_28
    iput-boolean v14, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIL:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_c
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0deb

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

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

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v1, LX/0n8O;->LIZJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    iget-object v0, v1, LX/0n8O;->LIZLLL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    iget-object v0, v1, LX/0n8O;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/07Tn;->LIZ:LX/07Tn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIL:LX/0n8V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    const v0, 0x7f0d0deb

    invoke-static {v0}, LX/01I2;->LJIIIIZZ(I)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLL:LX/0BWs;

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLILZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->gZ()V

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_5

    const-string v0, "com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v0, LX/0n8j;->LIZ:Ljava/lang/String;

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLILZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->gZ()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const/16 v0, 0x198

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1VZw;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLIL:Z

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget v2, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0fFv;->LIZJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0K7J;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K7J;

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, LX/0K7J;->onPageSelected(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStart()V

    const/4 v0, 0x0

    sput-boolean v0, LX/0n93;->LIZ:Z

    const/4 v0, -0x1

    sput v0, LX/0n93;->LIZIZ:I

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    invoke-super {p0, v3, v0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;->LIZ:LX/0n8S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0n8S;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;->LJ()Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIIIIL:Lkotlin/jvm/functions/Function0;

    :cond_0
    const v10, 0x7f0a8890

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v9, 0x8

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v3, v8}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1
    const v0, 0x7f0a640c

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    const v0, 0x7f0a8279

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/033T;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    const v0, 0x7f0a35e6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJLIIL:Landroid/view/View;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0, v3}, LX/0QnR;->LIZLLL(ILandroid/view/View;)V

    :cond_3
    const v0, 0x7f0a09e7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0a9eed

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0BV8;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJ:LX/0BV8;

    const/4 v6, 0x0

    if-nez v1, :cond_5

    move-object v1, v6

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v9, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    invoke-static {v7, v0}, LX/00fM;->LLFF(ILX/08Q8;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJ:LX/0BV8;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_9

    move-object v0, v6

    :cond_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const-string v5, "scene_id"

    const-string v4, "enter_method"

    const-string v3, "tab_name"

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_39

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLILLLLZIIL:I

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v12

    iget v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLILLLLZIIL:I

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Ma3(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget v13, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLILLLLZIIL:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-static {v13, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDE;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->standalonePageTitle:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v14, :cond_b

    invoke-static {v14, v7}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    new-instance v10, LX/0BWm;

    invoke-direct {v10}, LX/0BWm;-><init>()V

    if-nez v13, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const v0, 0x7f114db2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    new-instance v12, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x45c

    invoke-direct {v12, p0, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;I)V

    invoke-static {v10, v13, v12}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v14, v10}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-static {v0, v9}, LX/00fM;->LLLL(LX/033T;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-virtual {v0, v7}, LX/08Q8;->setUserInputEnabled(Z)V

    invoke-static {v2, v4}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    const-string v12, "click_h5"

    :cond_e
    invoke-virtual {v2, v5, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-eqz v10, :cond_f

    const-string v2, "extra_mob_tab_name"

    invoke-virtual {v10, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10, v2}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    if-nez v1, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->La3(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->ZY()V

    sget-object v0, LX/0n8X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x4

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v2, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v10, v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v8

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v10, v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v10, v0

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->RY([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "enter_personal_favourite"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v1, :cond_12

    move-object v1, v6

    :cond_12
    new-instance v0, LX/0n8P;

    invoke-direct {v0, p0}, LX/0n8P;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLL:Ljava/lang/String;

    const-string v0, "collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "video"

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v1, v5

    :cond_13
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->NY(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_5
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_14

    move-object v0, v6

    :cond_14
    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v1

    new-instance v0, LX/0fGw;

    invoke-direct {v0}, LX/0fGw;-><init>()V

    iput v8, v0, LX/1N13;->LIZ:I

    iput v3, v0, LX/0fGw;->LJIIIZ:I

    invoke-interface {v1, v0}, LX/0StX;->LJII(LX/1N13;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;->LIZ:LX/0n8S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0n8S;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;->LIZJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_15

    move-object v0, v6

    :cond_15
    invoke-virtual {v0, v7}, LX/033T;->setTabMode(I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v3, :cond_16

    move-object v3, v6

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {}, LX/0n8S;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;->LIZ()V

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0n8U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_17

    move-object v0, v6

    :cond_17
    invoke-virtual {v0, v7}, LX/033T;->setAutoFillWhenScrollable(Z)V

    :goto_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_18

    move-object v1, v6

    :cond_18
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, LX/033T;->setTabPaddingStart(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_19

    move-object v1, v6

    :cond_19
    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v1, v0}, LX/033T;->setTabPaddingEnd(I)V

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v9, :cond_1a

    move-object v9, v6

    :cond_1a
    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v1

    invoke-static {v3, v4}, LX/042y;->LIZ(D)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/033T;->LJIILLIIL(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_1b

    move-object v1, v6

    :cond_1b
    const v0, 0x7f0d0dfd

    invoke-virtual {v1, v0}, LX/033T;->setCustomTabViewResId(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_1c

    move-object v0, v6

    :cond_1c
    invoke-virtual {v0, v7}, LX/033T;->setSelectedTabIndicatorHeight(I)V

    invoke-static {}, LX/0mZa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_1d

    move-object v1, v6

    :cond_1d
    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, LX/033T;->setTabMaxWidth(I)V

    :cond_1e
    const-string v0, "landing"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLLIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_1f

    move-object v1, v6

    :cond_1f
    new-instance v0, LX/0n8T;

    invoke-direct {v0, p0}, LX/0n8T;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    invoke-virtual {v1, v0}, LX/033T;->setOnTabClickListener(LX/0NEr;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v1, :cond_20

    move-object v1, v6

    :cond_20
    new-instance v0, LX/0n8M;

    invoke-direct {v0, p0}, LX/0n8M;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    invoke-virtual {v1, v0}, LX/033T;->LIZIZ(LX/0NE2;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ecommerce/service/IShoppingAdsService;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_21

    move-object v0, v6

    :cond_21
    iget-object v0, v0, LX/033T;->LLJJIJIIJIL:LX/1P0c;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0n8Z;

    invoke-direct {v0, v3, p0}, LX/0n8Z;-><init>(ILcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    invoke-static {v1, v0}, LX/00zJ;->LIZLLL(Landroid/view/View;LX/010q;)V

    :cond_22
    new-instance v1, LX/0n8O;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_23

    move-object v0, v6

    :cond_23
    invoke-direct {v1, v0, p0}, LX/0n8O;-><init>(LX/033T;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJIL:LX/0n8O;

    new-instance v4, LX/1P0W;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v3, :cond_24

    move-object v3, v6

    :cond_24
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_25

    move-object v0, v6

    :cond_25
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/0n8N;

    invoke-direct {v0, p0}, LX/0n8N;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;)V

    invoke-direct {v4, v3, v1, v8, v0}, LX/1P0W;-><init>(LX/033T;Landroidx/viewpager2/widget/ViewPager2;ZLX/0n8i;)V

    invoke-virtual {v4}, LX/1P0W;->LIZ()V

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_33

    const v0, 0x7f0a2c01

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-eqz v0, :cond_26

    move-object v6, v0

    :cond_26
    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJJIL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_27

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_27
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_28

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_28
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJJJJIL:Ljava/lang/String;

    iput-object v5, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    const-string v0, ""

    :cond_2a
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJL:Ljava/lang/String;

    :cond_2b
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->iZ(Z)V

    :cond_2c
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0n8S;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IFavoriteAppDiffProtocol;->LIZLLL()V

    invoke-static {}, LX/0n8U;->LIZ()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v2, p0

    :goto_8
    new-instance v1, LY/AObserverS64S1200000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v4, v5, v0}, LY/AObserverS64S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, LX/091H;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0n81;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteInvalidVideosSharedVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2d

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LL:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/0mYN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;

    if-eqz v0, :cond_2e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/profile/CollectionMergeSharedVM;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2e
    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2f

    new-instance v1, LY/AObserverS188S0100000_21_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AObserverS188S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2f
    return-void

    :cond_30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    goto/16 :goto_8

    :cond_31
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    move-object v2, p0

    :goto_a
    new-instance v1, LY/AObserverS64S1200000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v5, v0}, LY/AObserverS64S1200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_9

    :cond_32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v2

    goto :goto_a

    :cond_33
    move-object v0, v6

    goto/16 :goto_7

    :cond_34
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIL:LX/033T;

    if-nez v0, :cond_35

    move-object v0, v6

    :cond_35
    invoke-virtual {v0, v8}, LX/033T;->setAutoFillWhenScrollable(Z)V

    goto/16 :goto_6

    :cond_36
    iget v3, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLILLLLZIIL:I

    goto/16 :goto_5

    :cond_37
    move-object v13, v6

    goto/16 :goto_3

    :cond_38
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3a
    const-string v1, "index"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJLILLLLZIIL:I

    :cond_3b
    move-object v1, v6

    goto/16 :goto_2

    :cond_3c
    move-object v9, v6

    move-object v1, v6

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    goto/16 :goto_4
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOypdZDc1SYJh7FSwtQaJ5OuoLlTH5ozTLPhUZy6C3cDbaMAZURTcOMmIeiEu1xp/2TQLXQMTS3gw1o5dlM/"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    const-string v3, "favorite_auto_landing_method"

    if-eqz p1, :cond_3

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LY(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "slide"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "click"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->QY()Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/profile/FavoriteSearchViewModel;->LLJZ:LX/0n7J;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0n7J;->LIZ()V

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v0, LX/0n8j;->LIZ:Ljava/lang/String;

    :cond_3
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->gZ()V

    if-eqz p1, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->dZ()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLIILIL:Ljava/lang/String;

    sput-object v0, LX/0n8j;->LIZJ:Ljava/lang/String;

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-string v0, "lateinit property viewPager has not been initialized"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLLF:LX/08Q8;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    iget v4, v8, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/08Q8;->getFragmentItemOperator()LX/0fFv;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0fFv;->LIZJ(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0K7J;

    if-eqz v0, :cond_9

    move-object v1, v2

    check-cast v1, LX/0K7J;

    :cond_9
    instance-of v0, v2, LX/0n8f;

    if-eqz v0, :cond_a

    check-cast v2, LX/0n8f;

    if-eqz v2, :cond_a

    invoke-interface {v2, p1}, LX/0n8f;->i5(Z)V

    :cond_a
    if-eqz p1, :cond_d

    if-eqz v1, :cond_b

    invoke-interface {v1, v4}, LX/0K7J;->onPageSelected(I)V

    :cond_b
    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_f

    invoke-static {}, LX/0n8R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->MY()Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;

    move-result-object v1

    const-string v0, "video"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoritePowerViewPagerViewModel;->Na3(Ljava/lang/String;)I

    move-result v1

    iget v0, v8, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->LLJL:I

    if-ne v0, v1, :cond_c

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v8, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/favorites/business/FavoritesFragmentV2;->ZY()V

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_d
    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0K7J;->LLJJIJIL()V

    goto :goto_1

    :cond_e
    if-nez p1, :cond_5

    :cond_f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
