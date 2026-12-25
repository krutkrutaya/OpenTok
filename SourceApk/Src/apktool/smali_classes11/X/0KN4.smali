.class public final LX/0KN4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Kqi;

.field public final synthetic LLJJIJI:LX/0M09;


# direct methods
.method public constructor <init>(LX/0M09;LX/0Kqi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iput-object p2, p0, LX/0KN4;->LL:LX/0Kqi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v1, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0M09;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v1, v0, LX/0M09;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, LX/0KN4;->LL:LX/0Kqi;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/05BW;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAiDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAiDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getAiDynamicCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    iget v1, v3, LX/0M09;->LLLIZZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    :cond_2
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Lr5;

    invoke-direct {v0, v3, v2, p1}, LX/1Lr5;-><init>(LX/0M09;LX/0Kqi;Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getMusicEditStatus()I

    move-result v1

    const/4 v0, 0x2

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v8, "photo_mode"

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;

    iget-object v1, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-boolean v0, v1, LX/0M09;->LLLIL:Z

    if-eqz v0, :cond_8

    const-string v3, "personal_homepage"

    :goto_2
    iget-object v0, v1, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    invoke-virtual {v0}, LX/0M09;->L6()Z

    move-result v5

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v7, ""

    :goto_3
    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "copyright"

    :goto_4
    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/services/edit/IReplaceMusicService;->mobProfileTabClientClick(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0LqI;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "tns_profile_page_nrnff_click"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;->LIZ:LX/0KN9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KN9;->LIZ()Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;

    move-result-object v1

    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    invoke-virtual {v0}, LX/0M09;->z6()LX/0lBc;

    invoke-interface {v1}, Lcom/ss/android/ugc/profile/platform/multiapp/IProfileItemTrackService;->LIZ()V

    return-void

    :cond_6
    const-string v9, "other"

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0KN4;->LLJJIJI:LX/0M09;

    iget-object v0, v0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    const-string v3, "others_homepage"

    goto :goto_2

    :cond_9
    const-string/jumbo v8, "video"

    goto :goto_1

    :cond_a
    iget-object v1, v3, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/0M09;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v2, v1, p1, v0}, LX/0Kqi;->i0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
