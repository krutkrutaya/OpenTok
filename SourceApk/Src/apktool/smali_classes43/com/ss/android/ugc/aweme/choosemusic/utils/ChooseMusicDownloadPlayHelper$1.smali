.class public Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;Landroid/os/Looper;II)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    iput p3, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LL:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LLJJIJI:I

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 15

    const-string v8, "ChooseMusicDownloadPlayHelper@f680.play$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget v1, v2, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJIJIL:LX/0GQe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GQe;->pause()V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VQP;

    iget-object v9, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJIJIL:LX/0GQe;

    instance-of v0, v0, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/1VQP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v5, v1, LX/1VQP;->LIZIZ:I

    iget-boolean v4, v1, LX/1VQP;->LIZJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLLF:J

    if-eqz v6, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LL:LX/0EX7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EX7;->LLJLL()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLL:I

    invoke-static {v6, v3, v7}, LX/0BNY;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v6, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJJIJIL:LX/0GQe;

    check-cast v1, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;

    iput-object v6, v1, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v1, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJJJLIIL:Z

    iput v2, v1, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LLJJL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/musicprovider/MultiMusicPlayManager;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    goto :goto_0

    :catch_0
    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LL:LX/0EX7;

    invoke-interface {v0}, LX/0EX7;->LLJLL()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, LX/01YK;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/base/SafeHandler;

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/base/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v3, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v10, v1, LX/1VQP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v11, v1, LX/1VQP;->LIZIZ:I

    iget-boolean v12, v1, LX/1VQP;->LIZJ:Z

    iget v13, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LL:I

    iget v14, p0, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper$1;->LLJJIJI:I

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;->LJIILL(Lcom/ss/android/ugc/aweme/choosemusic/utils/ChooseMusicDownloadPlayHelper;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;IZII)V

    goto/16 :goto_0
.end method
