.class public final Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/sound/IOpenOnMuteSpi;
.implements Lcom/ss/android/ugc/aweme/feed/utils/IVolumeKeyUnmuteRunnerSpi;
.implements Lcom/ss/android/ugc/aweme/port/in/IToolsVolumeKeydownRunnerSpi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

.field public static volatile synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIJI()Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZJ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic LJIJJ()Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic LJIJJLI()Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIL()V
    .locals 6

    sget-object v5, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v5}, LX/06md;->LJIILLIIL()Z

    move-result v4

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateVideoEngineMuteState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "common_feed"

    const-string v0, "OpenOnMute"

    invoke-virtual {v3, v1, v0, v2}, LX/07pW;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c1

    invoke-static {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    invoke-virtual {v5}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[muteInVolume] from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "updateVideoEngineMuteState"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v3, v3}, LX/03Pk;->LJLIIL(FF)V

    return-void

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Landroid/view/KeyEvent;Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJJ(ILX/0CaX;)V

    sget-boolean v0, LX/06mG;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07vt;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v0, LX/0vyc;

    invoke-direct {v0, p0, v1}, LX/0vyc;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;I)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    if-nez p1, :cond_0

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object p1

    :cond_0
    instance-of v0, p1, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_a

    const-string v0, "page_profile"

    invoke-interface {v3, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-string v4, "others_homepage"

    if-nez v0, :cond_6

    sget-object v0, LX/04FG;->LJLI:LX/0BYA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BYA;->LIZ()Z

    move-result v0

    const-string v3, "personal_homepage"

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_1
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_3

    check-cast v1, LX/04FG;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    check-cast p1, LX/07nc;

    invoke-interface {p1}, LX/07nc;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_2
    const-string v4, "other"

    :cond_6
    return-object v4

    :sswitch_0
    const-string v0, "homepage_hot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_3
    const-string v0, "homepage_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_4
    const-string v0, "homepage_follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :sswitch_5
    const-string v0, "notification_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    return-object v1

    :cond_8
    instance-of v0, p1, LX/0FJH;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0FJH;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0FJH;->getPageName()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string/jumbo v2, "single_song"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, p1, LX/05o3;

    if-eqz v0, :cond_5

    sget-object v0, LX/01C9;->LIZ:LX/01C9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01C9;->LIZJ:LX/01CA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/01CA;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_2

    :sswitch_6
    const-string v0, "a2270.b5171.c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :sswitch_7
    const-string v0, "a2270.b8727.c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :sswitch_8
    const-string v0, "a2270.b5836.c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :sswitch_9
    const-string v0, "a2270.b6880.c0.d0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "general_search"

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v3, v1

    goto/16 :goto_0

    :cond_c
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x5db3929d -> :sswitch_5
        -0x4bc3bede -> :sswitch_4
        -0x27c30dbc -> :sswitch_3
        -0x218c1cf3 -> :sswitch_2
        0x303fbd4a -> :sswitch_1
        0x64d8ec7c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79d2e8dd -> :sswitch_6
        -0x44af7d19 -> :sswitch_9
        -0x2f96b0d -> :sswitch_8
        0x12a387b1 -> :sswitch_7
    .end sparse-switch
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 5

    sget-boolean v0, LX/07vp;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p1

    :cond_0
    :goto_0
    const-string v0, "audio"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_4

    new-instance v2, LX/07vf;

    invoke-direct {v2, v1}, LX/07vf;-><init>(Landroid/media/AudioManager;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/16 v0, 0x3c0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIIJ()Z

    move-result v0

    sput-boolean v0, LX/06mx;->LIZLLL:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/06mx;->LJI:Ljava/lang/Boolean;

    sput-boolean v1, LX/06mx;->LJIIJJI:Z

    sget-boolean v0, LX/07vt;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    new-instance v0, LX/1LZX;

    invoke-direct {v0}, LX/1LZX;-><init>()V

    invoke-virtual {v1, v0}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    sget-object v2, LX/0dRz;->LL:LX/0dRz;

    sget-wide v0, LX/06mx;->LIZJ:J

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIL()V

    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[initForColdBoot] feature:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v1}, LX/06md;->LJIILLIIL()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_launch_on_mute"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "launch_on_mute"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-boolean v0, LX/06mG;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Xaq;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    sget-object v0, LX/06mx;->LJFF:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF()V
    .locals 4

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "capsule_count"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/06mx;->LJI:Ljava/lang/Boolean;

    return-void
.end method

.method public final LJI()V
    .locals 3

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const-string/jumbo v0, "setting_state"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJII(ILandroid/view/KeyEvent;)V
    .locals 1

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJJ(ILX/0CaX;)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget v0, LX/06mx;->LJII:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/06mx;->LJII:I

    return-void

    :cond_0
    sget v0, LX/06mx;->LJII:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/06mx;->LJII:I

    return-void
.end method

.method public final LJIIIZ(LX/0CaX;)V
    .locals 5

    sget-boolean v0, LX/06mx;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-boolean v0, LX/06mx;->LJ:Z

    if-eqz p1, :cond_0

    sput-object p1, LX/06mx;->LJIIJ:LX/0CaX;

    :cond_0
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/06mx;->LJIIIIZZ:Ljava/lang/String;

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/06mx;->LJIIIZ:LX/1Axd;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Axd;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "unmute_method"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/06mx;->LJIIJ:LX/0CaX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    const-string v0, "button_unfold"

    invoke-virtual {v4, v2, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "video_unmute"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIJ()Z
    .locals 3

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "setting_state"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 3

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "capsule_count"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    sget-object v0, LX/06mx;->LJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V
    .locals 3

    sput-object p1, LX/06mx;->LJIIIIZZ:Ljava/lang/String;

    sput-object p2, LX/06mx;->LJIIIZ:LX/1Axd;

    sput-object p3, LX/06mx;->LJIIJ:LX/0CaX;

    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[toggleUnmute] tempState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/06mx;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " -> false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/06mx;->LIZLLL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIL()V

    sget v0, LX/06mx;->LJII:I

    if-gtz v0, :cond_0

    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "[toggleUnmute] sent mob by default"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIIIZ(LX/0CaX;)V

    :cond_0
    new-instance v1, LX/08Aj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIILLIIL()Z

    move-result v0

    invoke-direct {v1, v0}, LX/08Aj;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "[fadeInVolume]"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    invoke-interface {v1}, LX/03Pe;->isMute()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "[tryChangeVolume] player is mute, stay mute"

    invoke-virtual {v1, v0}, LX/050b;->LJIILLIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/1OB8;

    invoke-direct {v0, v1}, LX/1OB8;-><init>(LX/03Pk;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 1

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    sget-boolean v0, LX/06mx;->LIZLLL:Z

    return v0
.end method

.method public final LJIILL(Z)V
    .locals 5

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "setting_state"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/06mx;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "setting_never_enable"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setSettingState] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enterFrom: settings_page / settings_name\uff1aopen_tiktok_on_mute / status_before_change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v4, p1, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / status_after_change: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string/jumbo v0, "settings_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "settings_name"

    const-string v0, "open_tiktok_on_mute"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "status_before_change"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "status_after_change"

    invoke-virtual {v3, p1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_settings_change"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 2

    sget-object v0, LX/06mG;->LIZ:LX/02zH;

    sget-boolean v0, LX/06mG;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    sget-boolean v0, LX/06mx;->LIZLLL:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/07sQ;->LIZ:LX/02zH;

    sget-boolean v0, LX/07sQ;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    sget-object v0, LX/06mx;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIZILJ()Z
    .locals 1

    sget-object v0, LX/06mx;->LIZ:LX/02zH;

    sget-boolean v0, LX/06mx;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIILLIIL()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06mG;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LJIJ(ZLX/0Xaq;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/07sQ;->LIZIZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, LX/06mx;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setOpenOnMuteByBusiness, mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", business="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/06mx;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    sget-object v0, LX/06mx;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIL()V

    new-instance v1, LX/08Aj;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LJIILLIIL()Z

    move-result v0

    invoke-direct {v1, v0}, LX/08Aj;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJ(ILX/0CaX;)V
    .locals 4

    sget-object v3, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v3}, LX/06md;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x18

    if-eq p1, v2, :cond_0

    const/16 v0, 0x19

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/assem/music/mute/OpenOnMuteImpl;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-ne p1, v2, :cond_2

    sget-object v0, LX/1Axd;->TURN_UP_VOLUME:LX/1Axd;

    :goto_0
    invoke-virtual {v3, v1, v0, p2}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Axd;->TURN_DOWN_VOLUME:LX/1Axd;

    goto :goto_0
.end method
