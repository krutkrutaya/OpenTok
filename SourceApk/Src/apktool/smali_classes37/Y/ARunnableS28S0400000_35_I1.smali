.class public LY/ARunnableS28S0400000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Hiq;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/animation/Interpolator;LY/ARunnableS64S0200000_35_I1;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS28S0400000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS28S0400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS28S0400000_35_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/1SpR;Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS28S0400000_35_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS28S0400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS28S0400000_35_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;LX/1Hrl;Ljava/lang/String;LX/1Hrk;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS28S0400000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS28S0400000_35_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS28S0400000_35_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS28S0400000_35_I1;)V
    .locals 3

    const-string v2, "MusicDownloadHelper@b970.doDownload$1$onSuccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0400000_35_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS28S0400000_35_I1;)V
    .locals 6

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SpR;

    iget-object v3, p0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/CreateBaseAwemeResponse;

    iget-object v5, p0, LY/ARunnableS28S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AwemePublishCallback@8484.onSuccess$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1SpR;->LIZ()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->responseMarker:Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse$ResponseMarker;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse$ResponseMarker;->addToPlaylistFail:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113eae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v4, :cond_2

    sget-object v0, LX/0YEy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    sget-object v2, LX/0ELV;->LIZIZ:LX/0ELV;

    sget-object v1, LX/0ArL;->STORY:LX/0ArL;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ELV;->LJFF(LX/0ArL;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setStoryStatus(I)V

    :cond_3
    new-instance v1, LX/06gM;

    const/16 v0, 0xf

    invoke-direct {v1, v0, v4}, LX/06gM;-><init>(ILjava/lang/Object;)V

    iput-object v5, v1, LX/06gM;->LJIIZILJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v1}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS28S0400000_35_I1;)V
    .locals 4

    const-string v3, "FriendsShareInviteContentView@6be9.takeFollowIconAnimation$thirdStep$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Hiq;

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Hiq;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;)V

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f87ae14    # 1.06f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setMusicWaveBean(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Hrl;

    iget-object v1, v0, LX/1Hrl;->LIZLLL:LX/1Hrm;

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-interface {v1, v0}, LX/1Hrm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    iget-object v0, p0, LY/ARunnableS28S0400000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Hrk;

    iget-object v0, v0, LX/1Hrk;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :goto_0
    new-instance v0, LX/1Hxc;

    invoke-direct {v0}, LX/1Hxc;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/1Hxc;->LJIIJJI(J)V

    return-void

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS28S0400000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS28S0400000_35_I1;->run$0(LY/ARunnableS28S0400000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS28S0400000_35_I1;->run$1(LY/ARunnableS28S0400000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS28S0400000_35_I1;->run$2(LY/ARunnableS28S0400000_35_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS28S0400000_35_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
