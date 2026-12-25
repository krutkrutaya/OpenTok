.class public final LX/05I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final LL:LX/05CT;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;


# direct methods
.method public constructor <init>(LX/05CT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05I0;->LL:LX/05CT;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    iget-object v4, p0, LX/05I0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iput-boolean v9, v0, LX/1X01;->LIZ:Z

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-nez v8, :cond_2

    move-object v8, v3

    :cond_2
    new-instance v5, LX/1OIv;

    invoke-direct {v5, p1}, LX/1OIv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v8}, LX/1WzN;->LIZ()LX/003b;

    move-result-object v10

    invoke-virtual {v5}, LX/1OIv;->getSongName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {v10, v0, v1}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.metadata.ALBUM"

    const-string v2, ""

    invoke-virtual {v10, v0, v2}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/1OIv;->getArtistName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.media.metadata.ARTIST"

    invoke-virtual {v10, v0, v1}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/1WzN;->LIZIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->getDuration()J

    move-result-wide v0

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-gtz v5, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    invoke-virtual {v10, v0, v1}, LX/003b;->LIZJ(J)V

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {v10, v3, v0}, LX/003b;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, v8, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0, v9}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    iget-object v1, v8, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v8}, LX/1WzN;->LIZ()LX/003b;

    move-result-object v0

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, LX/1WzN;->LJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, LX/1WzN;->LIZLLL()V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    if-nez v5, :cond_6

    move-object v5, v3

    :cond_6
    new-instance v6, LX/1OIv;

    invoke-direct {v6, p1}, LX/1OIv;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Wzr;

    invoke-direct {v1}, LX/1Wzr;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1Wzr;->LIZ:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1WzY;->LIZLLL:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v5, LX/1WzY;->LIZLLL:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/1OIv;->getSongName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, LX/1OIv;->getArtistName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Wzr;->LJ:Ljava/lang/String;

    iput-object v2, v1, LX/1Wzr;->LJFF:Ljava/lang/String;

    iput-object v3, v1, LX/1Wzr;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v1}, LX/1WzY;->LJFF(LX/1Wzr;)V

    iput-object v1, v5, LX/1WzY;->LJIIIZ:LX/1Wzr;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Wza;

    invoke-direct {v1, p1, v4, v3}, LX/1Wza;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_7
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/05I0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 21

    move-object/from16 v2, p2

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/4 v3, 0x1

    aput-object v2, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3jN/K6A6F2JESnNLb/JY+ZznNlu1tocdq2lb0UA3wVZsVth3EOej7yM4RxFy8JtHCY7N/wlzNs1retvCbgNcSYVxGjsuPf5Tru/tgp6tuHlu3VppO0J1q5S/W4U3TCEGpvOQRcNc9vZgBwOsKJCjv4/+oeBGArWAt9y3iQ=="

    const/4 v8, 0x0

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v11, v12, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2b38

    const-string v15, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserServiceConnection"

    const-string v16, "onServiceConnected"

    const-string/jumbo v19, "void"

    move-object/from16 v10, p0

    move-object v13, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x2b38

    const-string v6, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserServiceConnection"

    const-string v7, "onServiceConnected"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v12

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/os/IBinder;

    :cond_1
    instance-of v0, v2, LX/1Wzz;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Wzz;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1Wzz;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iput-object v2, v10, LX/05I0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    if-eqz v2, :cond_2

    iget-object v1, v10, LX/05I0;->LL:LX/05CT;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJI:LX/1X0Q;

    iput-object v1, v0, LX/1X0Q;->LL:LX/05CT;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIIJIL:LX/0PeT;

    iput-object v1, v0, LX/0PeT;->LL:LX/05CT;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJIJIL:LX/1X0U;

    iput-object v1, v0, LX/1X0U;->LL:LX/05CT;

    :cond_2
    sput-boolean v3, LX/08M0;->LIZ:Z

    sget-object v0, LX/08M0;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X05;

    invoke-interface {v0}, LX/1X05;->LIZ()V

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    const/16 v5, 0x2b38

    const-string v6, "com/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserServiceConnection"

    const-string v7, "onServiceConnected"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/05I0;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    return-void
.end method
