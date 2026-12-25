.class public final LX/0NDQ;
.super LX/0NDP;
.source "SourceFile"


# instance fields
.field public final LLJLLL:LX/0NDg;

.field public LLJZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;LX/1LWf;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p5}, LX/0NDP;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V

    iput-object p4, p0, LX/0NDQ;->LLJLLL:LX/0NDg;

    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Ik0;

    invoke-direct {v0, p0}, LX/1Ik0;-><init>(LX/0NDQ;)V

    invoke-static {v1, v0}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C6()LX/0Atb;
    .locals 1

    sget-object v0, LX/0Atb;->PROP_VIEW_HOLDER:LX/0Atb;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "prop_page"

    return-object v0
.end method

.method public final v6(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11abdf

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0NDP;->LLJJJJJIL:LX/0Kqi;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0NDQ;->LLJZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFriendVideoPresent:Z

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFriendVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    iget-object v0, p0, LX/0NDQ;->LLJZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFollowerVideoPresent:Z

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFollowerVideoPresent(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    iget-object v1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v2, v1, p1, v0}, LX/0Kqi;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NDP;->LLJL:LX/0EAm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0EAm;->LJIIZILJ()V

    :cond_3
    return-void
.end method

.method public final w6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, LX/0NDP;->w6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V

    iget-object v0, p0, LX/0NDQ;->LLJLLL:LX/0NDg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0NDg;->get()Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    move-result-object v0

    iput-object v0, p0, LX/0NDQ;->LLJZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    :cond_0
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0NDQ;->LLJZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFriendVideoPresent:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v3

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FOLLOWERS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/0NDQ;->LLJZ:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFollowerVideoPresent:Z

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method
