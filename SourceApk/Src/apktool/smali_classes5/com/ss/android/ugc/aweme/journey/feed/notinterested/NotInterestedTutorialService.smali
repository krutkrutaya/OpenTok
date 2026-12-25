.class public final Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/guide/notinterested/INotInterestedTutorialService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;


# instance fields
.field public LIZ:LX/07hc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZIZ:Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;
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


# virtual methods
.method public final LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 12

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZ:LX/07hc;

    if-eqz v7, :cond_0

    sget-object v4, LX/07hc;->LIZLLL:Lcom/bytedance/keva/Keva;

    const-string v3, "has_not_interested_tutorial_shown"

    const/4 v9, 0x0

    invoke-virtual {v4, v3, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-wide v5, LX/07hc;->LJII:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sget v0, LX/07hc;->LJIIIIZZ:I

    const/16 v8, 0x64

    if-gt v0, v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v0, LX/07hc;->LJII:J

    sub-long v5, v10, v0

    long-to-double v0, v5

    sput-wide v10, LX/07hc;->LJII:J

    sget-object v6, LX/07hc;->LJ:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v5, LX/07hc;->LJIIIIZZ:I

    const/4 v2, 0x1

    add-int/lit8 v10, v5, 0x1

    sput v10, LX/07hc;->LJIIIIZZ:I

    const-string/jumbo v5, "total_video_count"

    invoke-virtual {v4, v5, v10}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const-wide v10, 0x409f400000000000L    # 2000.0

    cmpl-double v5, v0, v10

    if-lez v5, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sput v9, LX/07hc;->LJFF:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v3, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget v1, LX/07hc;->LJFF:I

    sget v0, LX/07hc;->LJI:I

    if-ge v1, v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, LX/07hc;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/07hc;->LJFF:I

    :cond_2
    sget v1, LX/07hc;->LJFF:I

    sget v0, LX/07hc;->LJI:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_3

    sput-object p2, LX/07hc;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    sget v1, LX/07hc;->LJFF:I

    sget v0, LX/07hc;->LJI:I

    if-lt v1, v0, :cond_0

    iget-object v0, v7, LX/07hc;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/07hc;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06fZ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06fZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/07hc;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/not_interested/NotInterestedTutorialData;

    if-eqz v0, :cond_0

    sget v0, LX/07hc;->LJIIIIZZ:I

    if-ge v0, v8, :cond_0

    iget-object v0, v7, LX/07hc;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058l;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/058l;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "vv_cnt"

    sget v0, LX/07hc;->LJIIIIZZ:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "skip_cnt"

    sget v0, LX/07hc;->LJI:I

    invoke-virtual {v6, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v0, LX/07hc;->LJIIIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v8

    :cond_4
    const-string v0, "group_id"

    invoke-virtual {v6, v0, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "show_not_interested_tutorial"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/07hc;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058a;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/058a;->aq()V

    :cond_5
    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/06fZ;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/07hc;

    invoke-direct {v0, p1, p2}, LX/07hc;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZ:LX/07hc;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/feed/notinterested/NotInterestedTutorialService;->LIZ:LX/07hc;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/07hc;->LJII:J

    sget-object v0, LX/07hc;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_0
    return-void
.end method
