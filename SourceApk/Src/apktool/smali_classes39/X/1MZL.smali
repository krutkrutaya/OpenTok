.class public final LX/1MZL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Boolean;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iput-object p2, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, LX/1MZL;->LLJJIJI:Landroid/os/Bundle;

    iput-object p5, p0, LX/1MZL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/1MZL;->LLJJIJIL:Z

    iput-object p7, p0, LX/1MZL;->LLJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/1MZL;->LLJJJIL:Z

    iput-object p9, p0, LX/1MZL;->LLJJJJ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL:Lcom/ss/android/ugc/aweme/feed/BaseDialogController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL:Lcom/ss/android/ugc/aweme/feed/BaseDialogController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    const-string v1, "1"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isFromTrendingCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchResultId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    const-string v1, "discovery"

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1MZL;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v1, "tab_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MZL;->LLJJIJI:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getPageType()I

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_14

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getEnterPosition()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0, v2, v1}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_2
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, LX/057r;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/07FX;->LIZLLL(LX/07Ei;)Z

    move-result v0

    if-ne v0, v5, :cond_12

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v5, LX/0Qrg;

    invoke-direct {v5}, LX/0Qrg;-><init>()V

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v3, v0, LX/0Qrh;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getmImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LIZIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LIZJ:Ljava/lang/String;

    iput-object v6, v0, LX/0Qrh;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getSearchType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getChallengeId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getParentTagId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJI:Ljava/lang/String;

    iput-boolean v4, v0, LX/0Qrh;->LJII:Z

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getPageType()I

    move-result v0

    iget-object v1, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput v0, v1, LX/0Qrh;->LJIILIIL:I

    iget-object v0, p0, LX/1MZL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Qrh;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1MZL;->LLJJIJIL:Z

    iput-boolean v0, v1, LX/0Qrh;->LJIJJLI:Z

    iget-object v0, p0, LX/1MZL;->LLJJJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Qrh;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJJIIJ:Ljava/lang/Integer;

    :cond_5
    iget-boolean v1, p0, LX/1MZL;->LLJJJIL:Z

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-boolean v1, v0, LX/0Qrh;->LJIILLIIL:Z

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-boolean v1, v0, LX/0Qrh;->LJIIZILJ:Z

    iput-object v2, v0, LX/0Qrh;->LJIIL:Ljava/lang/String;

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getVideoCollectionId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getVideoCollectionName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v1, LX/0Qrh;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/0Qrh;->LJIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1MZL;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0Qrh;->LJIL:Ljava/lang/Boolean;

    :cond_6
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LJLJL()LX/04Lu;

    move-result-object v0

    instance-of v0, v0, LX/08Nv;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJJ:Ljava/lang/Boolean;

    :cond_7
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJJI:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getNavArgModel()Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabID()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJJIFFI:Ljava/lang/Long;

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getExploreTabName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJJII:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/param/DetailNavArgModel;->getFromExplorePage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJJIII:Ljava/lang/String;

    :cond_b
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExternalShareAwemeId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExternalShareUrlUserId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getExternalShareUserOId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_d

    iget-object v0, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v2, v0, LX/0Qrh;->LJIIIZ:Ljava/lang/String;

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJIIJ:Ljava/lang/String;

    :cond_d
    iget-object v1, p0, LX/1MZL;->LLJJIJI:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "longPressDownX"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/1MZL;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "longPressDownY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput v2, v0, LX/0Qrh;->LJIJ:I

    iput v1, v0, LX/0Qrh;->LJIJI:I

    iget-object v1, p0, LX/1MZL;->LLJJIJI:Landroid/os/Bundle;

    const-string v0, "share_button_location"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iput-object v1, v0, LX/0Qrh;->LJIJJ:[I

    :cond_e
    iget-object v4, v5, LX/0Qrg;->LIZ:LX/0Qrh;

    iget-object v0, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08Mh;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/0Pq7;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL:Lcom/ss/android/ugc/aweme/feed/BaseDialogController;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/DialogController;

    invoke-virtual {v1, v0, v3, v4}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLILIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qrh;)V

    iget-object v1, p0, LX/1MZL;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "long_press"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f5

    if-eq v1, v0, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x1f8

    if-eq v1, v0, :cond_10

    const-string v1, "video"

    :goto_4
    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/1IVf;->LJIJ(Ljava/lang/String;Z)V

    :goto_5
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJL:Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/casting/api/ICastingAbility;->l70()V

    :cond_f
    return-void

    :cond_10
    const-string v1, "image"

    goto :goto_4

    :cond_11
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLL:Lcom/ss/android/ugc/aweme/feed/BaseDialogController;

    iget-object v1, v0, LX/057r;->activity:Landroid/app/Activity;

    iget-object v0, p0, LX/1MZL;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/DialogController;

    invoke-virtual {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/feed/DialogController;->LLILIL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Qrh;)V

    goto :goto_5

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_13
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0, v2, v1}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_14
    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getEventType()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->getFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MZL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    invoke-static {v0, v2, v1}, LX/0ANz;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_16
    const-string v6, ""

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseListFragmentPanel@112.showShareDialog$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1MZL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
