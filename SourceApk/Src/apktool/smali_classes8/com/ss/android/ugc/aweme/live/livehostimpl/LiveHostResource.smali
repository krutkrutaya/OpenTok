.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostResource;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/FragmentManager;)LX/0PhS;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0PhS;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;->LIZ(Landroidx/fragment/app/FragmentManager;)LX/0PhS;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    check-cast v1, LX/0PhS;

    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;)LX/05n8;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    instance-of v0, p0, LX/05n8;

    if-eqz v0, :cond_1

    check-cast p0, LX/05n8;

    return-object p0

    :cond_1
    invoke-static {p0}, LX/0JpW;->LIZIZ(Landroid/content/Context;)LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/05n8;

    if-eqz v0, :cond_3

    check-cast v1, LX/05n8;

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;->LIZJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/05n8;

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;->LIZJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/05n8;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/05n8;

    :cond_4
    return-object v2

    :cond_5
    move-object v1, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_8

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;->LIZIZ(Landroid/content/Context;)LX/05n8;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v2
.end method

.method public static LIZJ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/04FG;

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final EB(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0Hnr;->LIZLLL(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public final GJ0()Z
    .locals 1

    sget-object v0, LX/0Jb6;->LIZ:LX/0Jb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jb7;->LIZ()LX/0Jb6;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Jb6;->LIZ(I)Z

    move-result v0

    return v0
.end method

.method public final H51()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Iry;->LJIJ(Z)V

    invoke-static {v0}, LX/0Iry;->LJIIZILJ(Z)V

    return-void
.end method

.method public final Hq0()LX/0RrM;
    .locals 1

    new-instance v0, LX/0RrN;

    invoke-direct {v0, p0}, LX/0RrN;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;)V

    return-object v0
.end method

.method public final II(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/livesetting/gecko/TTLiveGeckoBaseUrlSetting;->getUrlList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Ic1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final MB0(LX/1Zwi;)LX/1Zwb;
    .locals 11

    sget-object v4, LX/0Iry;->LJIILL:LX/0Is1;

    iget-object v7, v4, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget v1, v4, LX/0Is1;->LIZLLL:I

    const/4 v5, 0x1

    const/4 v0, 0x3

    const/4 v8, 0x0

    if-ne v1, v0, :cond_0

    new-instance v3, LX/1bIs;

    invoke-virtual {v4}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v0

    invoke-direct {v3, v0, v8, v8}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_2

    :cond_0
    :try_start_1
    iget-wide v0, v4, LX/0Is1;->LIZJ:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_0
    iget-wide v2, v4, LX/0Is1;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Is1;->LIZIZ:J

    iput-wide v2, v4, LX/0Is1;->LIZJ:J

    new-instance v0, LX/0Is2;

    invoke-direct {v0}, LX/0Is2;-><init>()V

    iput-object v0, v4, LX/0Is1;->LJFF:LX/0Is2;

    new-instance v0, LX/0Is2;

    invoke-direct {v0}, LX/0Is2;-><init>()V

    iput-object v0, v4, LX/0Is1;->LJI:LX/0Is2;

    :goto_1
    iput-boolean v8, v4, LX/0Is1;->LJ:Z

    iput v5, v4, LX/0Is1;->LIZLLL:I

    new-instance v3, LX/1bIs;

    invoke-virtual {v4}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v0

    invoke-direct {v3, v0, v6, v8}, LX/1bIs;-><init>(LX/1Zwb;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_2
    iget-object v0, v3, LX/1bIs;->LIZ:LX/1Zwb;

    iget-wide v1, v0, LX/1Zwb;->LIZ:J

    new-instance v0, LX/1bIr;

    invoke-direct {v0, p1, v1, v2}, LX/1bIr;-><init>(LX/1Zwi;J)V

    invoke-virtual {v4, v1, v2, v0}, LX/0Is1;->LJI(JLkotlin/jvm/functions/Function0;)Z

    iget-boolean v0, v3, LX/1bIs;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0TNB;->LIZ()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v4, v5, v0, v1, v2}, LX/0Is1;->LIZJ(IIJ)LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    :goto_3
    invoke-static {v1, v2}, LX/0Iry;->LJIJI(J)V

    :goto_4
    invoke-virtual {v4}, LX/0Is1;->LJIIIIZZ()LX/1Zwb;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    invoke-virtual {v4}, LX/0Is1;->LJIIIIZZ()LX/1Zwb;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1, v2}, LX/0Iry;->LJIJJ(J)V

    invoke-static {v3}, LX/0Iry;->LJIILLIIL(Ljava/util/List;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, LX/0Is1;->LJFF()LX/1bIs;

    move-result-object v0

    iget-object v0, v0, LX/1bIs;->LIZ:LX/1Zwb;

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    invoke-static {v5}, LX/0Iry;->LJIJ(Z)V

    invoke-static {v5}, LX/0Iry;->LJIIZILJ(Z)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final Pn0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0Iry;->LJIILLIIL(Ljava/util/List;)V

    return-void
.end method

.method public final QG0()I
    .locals 1

    const v0, 0x7f12015b

    return v0
.end method

.method public final Qk(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Iry;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final RG1()Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;
    .locals 2

    sget-object v0, LX/0TND;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;-><init>()V

    iput-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/model/GeckoLiveGroupOpt;->channelList:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final RS1(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f1205f9

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJIIJ()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    return-object v0
.end method

.method public final RY0(Z)V
    .locals 8

    sget-object v7, LX/0Iry;->LJIILL:LX/0Is1;

    iget-object v6, v7, LX/0Is1;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, v7, LX/0Is1;->LJ:Z

    iget-wide v3, v7, LX/0Is1;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget v1, v7, LX/0Is1;->LIZLLL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, v7, LX/0Is1;->LIZLLL:I

    :cond_0
    invoke-virtual {v7}, LX/0Is1;->LJIIIZ()LX/1Zwb;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-static {v0}, LX/0Iry;->LJIIIZ(LX/1Zwb;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {v0, v5}, LX/0Iry;->LJIILL(ZZ)V

    invoke-static {v0, v5}, LX/0Iry;->LJIILJJIL(ZZ)V

    invoke-static {}, LX/0Iry;->LIZ()V

    new-instance v0, LX/1bIn;

    invoke-direct {v0}, LX/1bIn;-><init>()V

    invoke-virtual {v7, v0}, LX/0Is1;->LJ(LX/1bIn;)V

    return-void

    :cond_1
    invoke-static {v0, v5}, LX/0Iry;->LJIILL(ZZ)V

    invoke-static {v0, v5}, LX/0Iry;->LJIILJJIL(ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final UW2(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v2, 0x0

    :try_start_0
    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    :goto_0
    const-string v0, "TTLiveGeckoHelper_getTTLiveGeckoResourceVersion"

    invoke-static {v1, p1, v0}, LX/0AbY;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    return-wide v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-wide v2
.end method

.method public final VL(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/gecko/GeckoXNetImpl;-><init>()V

    return-object v0
.end method

.method public final XT2()LX/0PhT;
    .locals 1

    new-instance v0, LX/0RqT;

    invoke-direct {v0, p0}, LX/0RqT;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostResource;)V

    return-object v0
.end method

.method public final Y7(LX/02xh;)J
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/ILiveMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/LiveMonitorService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/ILiveMonitorService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/app/services/ILiveMonitorService;->Y7(LX/02xh;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final YO0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f11aa16

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final Yg2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0Iry;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ao2()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0TVn;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Jb6;->LIZ:LX/0Jb7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Jb7;->LIZ()LX/0Jb6;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Jb6;->LIZIZ(I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;

    new-instance v2, LX/0TVn;

    invoke-direct {v2}, LX/0TVn;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getPreviewEmoji()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TVn;->previewEmoji:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getEmojiList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v0, v2, LX/0TVn;->emojiList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getMiniSupportSysVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TVn;->miniSupportSysVersion:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/emoji/common/sysemoji/ImSysEmojiModel;->getBusinessType()I

    move-result v0

    iput v0, v2, LX/0TVn;->businessType:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final bv0(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    invoke-static {v1, p1}, LX/0AbY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final cK(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0Iry;->LJIILL(ZZ)V

    invoke-static {p1, v0}, LX/0Iry;->LJIILJJIL(ZZ)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0Iry;->LIZ()V

    :cond_0
    return-void
.end method

.method public final e62(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gecko/TtLiveGeckoCdnBasePathOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gecko/TtLiveGeckoCdnBasePathOptSetting;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/livesetting/gecko/TtLiveGeckoCdnBasePathOptSetting;->getUrlList(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final getAccessKey()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGeckoAccessKey()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0522;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getGeckoHost()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0522;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gs0()I
    .locals 1

    const v0, 0x7f120160

    return v0
.end method

.method public final iB0(Z)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "live_broadcast_gecko_loop_suspend"

    const/4 v2, 0x1

    const/16 v0, 0x7c00

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v2, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sput-boolean p1, LX/0P81;->LIZJ:Z

    return p1
.end method

.method public final iP2(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;->isOpt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v3

    new-instance v2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "live_channel_lazy"

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, p1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_0
    return-void
.end method

.method public final jt()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->D6()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lQ1()I
    .locals 1

    const v0, 0x7f12015c

    return v0
.end method

.method public final mi1()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0Iry;->LJIJJ(J)V

    invoke-static {v0, v1}, LX/0Iry;->LJIJI(J)V

    invoke-static {}, LX/0TNB;->LIZ()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0Iry;->LJIILLIIL(Ljava/util/List;)V

    return-void
.end method

.method public final qA1(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, LX/0Iry;->LJII(Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final rp1(LX/0ALi;Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;->isOpt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v3

    new-instance v2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-virtual {v2, p1}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setListener(LX/0ALi;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "live_channel_now_listener"

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, p2}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_0
    return-void
.end method

.method public final tK()V
    .locals 0

    invoke-static {}, LX/0Iry;->LIZ()V

    return-void
.end method

.method public final tr1()Z
    .locals 1

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->X6()Z

    move-result v0

    return v0
.end method

.method public final xg1()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const v0, 0x7f010cea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQuality360Stroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010cec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQuality540Stroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010ced

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQuality720Stroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010ce6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQuality1080Stroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010cee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQualityAutoStroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010cef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQualityOriginStroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010b02

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIcon2ptGuessing"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010b71

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconShieldPersonFill"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f010888

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconHeadsetFill"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/settings/Game2kSdkKeySetting;->INSTANCE:Lcom/bytedance/android/livesdk/settings/Game2kSdkKeySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/settings/Game2kSdkKeySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010ce9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "liveIconVideQuality1440Stroke"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final zg0(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/gecko/GeckoStorageOptSetting;->isOpt(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v3

    new-instance v2, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v2}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setChannelUpdatePriority(I)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "live_channel_now"

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0, p1}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_0
    return-void
.end method

.method public final zp0(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Iry;->LJIIIIZZ()V

    sget-object v0, LX/0Iry;->LIZ:LX/0J0j;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J0j;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0522;->LIZLLL()LX/02xh;

    const-string v0, "TTLiveGeckoHelper_checkChannelExist"

    invoke-static {v1, p1, v0}, LX/0AOy;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
