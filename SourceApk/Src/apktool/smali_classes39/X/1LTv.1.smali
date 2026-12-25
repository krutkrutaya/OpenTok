.class public final LX/1LTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;)V
    .locals 0

    iput-object p1, p0, LX/1LTv;->LL:Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1LTv;->LL:Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->U0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1LTv;->LL:Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->U0:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1LTv;->LL:Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1LTv;->LL:Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->U0:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;->c1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/detail/panel/EffectDiscoverPanel;->d1(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;)V

    :cond_0
    return-void
.end method
