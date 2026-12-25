.class public final LX/1VG2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QxE;


# instance fields
.field public final LIZ:LX/1VG5;

.field public LIZIZ:LX/1VG6;

.field public final LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1VG5;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, p1, LX/1VG5;->LJFF:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "comment_direct_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/1VG5;->LJFF:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "show_edit_send_direct_im_share"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iput-boolean v3, p0, LX/1VG2;->LIZJ:Z

    iget-object v1, p1, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    const v0, 0x7f0a8b11

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p1, LX/1VG5;->LIZJ:Landroid/view/ViewGroup;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p1, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/036K;

    if-eqz v0, :cond_1

    check-cast v1, LX/02I2;

    const v0, 0x7f0a20c3

    invoke-virtual {v1, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, p1, LX/1VG5;->LJ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public static final LJIILLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "aid"

    const-string p0, ""

    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0fA3;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1VG3;->LIZ(Ljava/util/List;LX/0fA3;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/0fA3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZIZ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZJ(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIJ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJFF(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJII(Landroid/app/Dialog;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIJJI(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LJIILJJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 4

    invoke-static {p1}, LX/1VG2;->LJIILLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v2, v0, LX/1VG5;->LIZ:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    :goto_0
    const v0, 0x7f1111ad

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v3

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VG3;->LJIILIIL()V

    :cond_2
    return v1
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    const-string v0, "multi_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_referral_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const v2, 0x7f1144bb

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v1, v0, LX/1VG5;->LIZ:Landroid/content/Context;

    const-string v0, "live_referral_share_successfully_toast"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/TextContentKt;->getTextByStarlingKey(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v2, v0, LX/1VG5;->LIZ:Landroid/content/Context;

    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    :goto_2
    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_star"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v0, "author_id"

    const-string v1, ""

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sec_author_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v2, v1, v3}, LX/0Rl6;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1VG3;->LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/1VG6;->LIZLLL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, LX/1VG2;->LJIIZILJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/1VG2;->LJIILLIIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v3, "is_share_live"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04jr;->LJJIZ()LX/0Rvd;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "live_ad"

    const-string v0, "live_share"

    invoke-static {v1, v0, v2, v2}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1VG3;->LJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;)V

    :cond_2
    const-string v0, "chat_merge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "land_share_exp_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1VG3;->LJIIIZ()V

    :cond_3
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsImpl;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsApi;

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/log/FeedRawAdLogUtilsApi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_6
    const-string v1, "draw_ad"

    const-string v0, "share"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "anchor_id"

    invoke-static {v5}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v5}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJI:LX/1VG3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1VG3;->LIZLLL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 1

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    invoke-static {v0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 4

    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v0}, LX/1VG6;->LJFF()Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, LX/1VG2;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {v3}, LX/1VG6;->LIZJ()V

    return-void

    :cond_3
    if-nez p1, :cond_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZIZ:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_6
    const/16 v1, 0x8

    if-eqz p1, :cond_d

    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-interface {v0}, LX/1VG6;->LIZIZ()V

    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-interface {v0}, LX/1VG6;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJ:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_0
    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-interface {v0, p1}, LX/1VG6;->LIZ(Z)V

    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-interface {v0}, LX/1VG6;->LJI()V

    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-eqz v0, :cond_c

    move-object v3, v0

    :cond_c
    invoke-interface {v3}, LX/1VG6;->LIZJ()V

    return-void

    :cond_d
    iget-object v0, p0, LX/1VG2;->LIZIZ:LX/1VG6;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-interface {v0}, LX/1VG6;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LIZJ:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1VG2;->LIZ:LX/1VG5;

    iget-object v0, v0, LX/1VG5;->LJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
