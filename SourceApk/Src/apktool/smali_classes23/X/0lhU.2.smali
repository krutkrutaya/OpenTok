.class public final LX/0lhU;
.super LX/07fT;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;)V
    .locals 1

    iput-object p1, p0, LX/0lhU;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07fT;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onPageScrolledEnd(IFI)V
    .locals 2

    iget-object v0, p0, LX/0lhU;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lhU;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLF:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lhU;->LLJJIJI:Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoPlayDetailPageFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->wI1()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->GJ2(F)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/feed/platform/panel/playbutton/PlayButtonComponentTemp;->zh0()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
