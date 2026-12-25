.class public final Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPostModeService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/05DU;

    invoke-direct {v0}, LX/05DU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZJ:LX/02zH;

    new-instance v0, LX/05DZ;

    invoke-direct {v0}, LX/05DZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZLLL:LX/02zH;

    new-instance v0, LX/05Dd;

    invoke-direct {v0}, LX/05Dd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LJ:LX/02zH;

    new-instance v0, LX/05Df;

    invoke-direct {v0}, LX/05Df;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/16 v0, 0x2b

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    sget-object v0, LX/0E5S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Lcom/bytedance/router/interceptor/IInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/interceptor/ExploreFeedRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/interceptor/ExploreFeedRouterInterceptor;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/0DRo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Dee;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/0QhR;

    invoke-direct {v3, p1, p2, p3, p4}, LX/0QhR;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final LJI(Landroid/view/ViewGroup;)LX/0KMy;
    .locals 4

    if-eqz p1, :cond_1

    const v0, 0x7f0a5b6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    sget-object v2, LX/0E5S;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1FwB;

    invoke-direct {v0}, LX/1FwB;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/0KMz;

    invoke-direct {v0, p1, v3}, LX/0KMz;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-object v0

    :cond_1
    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    const-string v0, "Container does not contain photo mode icon"

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/182P;->LIZ()I

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    invoke-static {}, LX/182P;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/1FIn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    sget-object v0, LX/0FGX;->LIZ:Ljava/util/Set;

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    invoke-static {p1, v1, v0, p2}, LX/0FGX;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/182P;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/1FIn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x64

    invoke-static {v0, p1, p2}, LX/0FGX;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/182P;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/1FIn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x32

    invoke-static {v2, v0, p1, p2}, LX/0FGX;->LIZLLL(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "LX/08nL;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Azm;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object v4, p5

    move v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move v8, v7

    move v9, v7

    invoke-static/range {v0 .. v9}, LX/0FCz;->LIZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/AddToPlaylistPreviewPhotoViewHolder;

    check-cast p1, LX/085m;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/AddToPlaylistPreviewPhotoViewHolder;-><init>(LX/085m;)V

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0cOg;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoCellGradualComponent;-><init>()V

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/085m;

    sget-object v0, LX/0D5H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0DFp;->LIZ(JLandroid/app/Activity;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/FeedPhotosViewHolder;-><init>(LX/085m;)V

    return-object v0
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/03om;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL(Landroidx/fragment/app/Fragment;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LJJJJLL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_3

    :cond_0
    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_0

    :cond_3
    instance-of v0, p1, LX/04J8;

    if-eqz v0, :cond_4

    move-object v2, p1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIZILJ(LX/0D1l;)LX/039i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D1l;",
            ")",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    sget-object v1, LX/0Dmn;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/TopPhotosDotIndicatorAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/BottomPhotosDotIndicatorAssem;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/TabletsPhotosDotIndicatorAssem;

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/performance/preload/PostModeTaskPreloadComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDurationHighPrecision()Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;->getDurationPrecision()Ljava/lang/Float;

    move-result-object v0

    :goto_0
    const/16 v2, 0x3e8

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getDuration()I

    move-result v0

    mul-int/2addr v0, v2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/service/IPhotoModeExtraService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IPhotoModeExtraService;

    return-object v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getPostExtraMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "photo_cover_shrink"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeTagAssemTriggerForGenreTagContainer;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 3

    sget-object v1, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->p7()LX/08gt;

    move-result-object v0

    invoke-interface {v0}, LX/08gt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p1}, LX/085R;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/08xV;->LIZ:Z

    if-eqz v0, :cond_2

    const-string v0, "create_playlist"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getCarouselColorInfo()Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AdCarouselColorInfo;->getShowPageControlShadow()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v2, 0x1

    return v2

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LJJI()F
    .locals 3

    sget v0, LX/0ELB;->LIZ:I

    sget-wide v1, LX/0ELB;->LIZIZ:D

    double-to-float v0, v1

    return v0
.end method

.method public final LJJIFFI(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/ranges/IntRange;LX/08nL;)V
    .locals 8

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    move-object v4, p3

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0F2Y;->LIZIZ:LX/0F2Y;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0c37;

    move-object v3, p5

    move-object v7, p4

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, LX/0c37;-><init>(Landroid/content/Context;LX/08nL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/ranges/IntRange;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJII(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/09wL;

    invoke-direct {v3, p1, p2, p3, p4}, LX/09wL;-><init>(ILandroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final LJJIII()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ui/util/PhotoModeIconAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 2

    sget-object v0, LX/0Cu8;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v0, "photoMode_fyp_anchor3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1156a0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "photoMode_fyp_anchor2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11569f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    const-string v0, "photoMode_fyp_anchor1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11569e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x2b846a70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJJIIJZLJL(LX/08nL;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0FHq;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIZ)LX/0yhm;
    .locals 8

    sget-object v0, LX/0DWB;->LIZ:LX/0DWF;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v4, p6

    move v3, p5

    move v2, p4

    move v1, p3

    move-object v0, p2

    move v6, v5

    invoke-static/range {v0 .. v7}, LX/0DWB;->LIZLLL(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIILX/0DYa;)LX/0DYe;

    move-result-object v0

    new-instance v3, LX/0yhm;

    iget-object v2, v0, LX/0DYe;->LIZ:Landroid/widget/ImageView$ScaleType;

    iget v1, v0, LX/0DYe;->LIZIZ:F

    iget v0, v0, LX/0DYe;->LJFF:F

    invoke-direct {v3, v2, v1, v0}, LX/0yhm;-><init>(Landroid/widget/ImageView$ScaleType;FF)V

    return-object v3
.end method

.method public final LJJIIZI()LX/08ae;
    .locals 1

    sget-object v0, LX/08bG;->LIZ:LX/08bG;

    return-object v0
.end method

.method public final LJJIJ(Landroid/app/Activity;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ui/activity/PostModeDetailActivity;

    if-nez v0, :cond_1

    instance-of v1, p1, LX/02LM;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/02LM;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    :cond_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LJJJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJIIJIL(Z)I
    .locals 1

    sget-boolean v0, LX/03om;->LJII:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    return v0

    :cond_0
    const/16 v0, 0x29

    return v0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/08w9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {p1}, LX/08w9;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    sub-int v2, v0, v3

    const-string v1, "live_pic_cnt"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0FAS;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "loop_livephoto_show_cnt"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0FAS;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "live_livephoto_show_cnt"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v1, v0}, LX/0FAS;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-object p2
.end method

.method public final LJJIJL(Landroid/view/ViewGroup;Z)LX/1Fw9;
    .locals 2

    if-eqz p1, :cond_1

    const v0, 0x7f0a2368

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    new-instance v0, LX/1FvA;

    invoke-direct {v0, p1, v1}, LX/1FvA;-><init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/icon/TuxIconView;)V

    return-object v0

    :cond_0
    new-instance v0, LX/1EYx;

    invoke-direct {v0}, LX/1EYx;-><init>()V

    return-object v0

    :cond_1
    new-instance v1, Landroid/content/res/Resources$NotFoundException;

    const-string v0, "Container does not contain photo mode icon"

    invoke-direct {v1, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/08qS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AFa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-static {p1}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CET;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getReplaceRecTagByRepost(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2
.end method

.method public final LJJIL()LX/0OOx;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOx;

    return-object v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap$Config;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, LX/0Jqk;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJ()LX/0K7c;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7c;

    return-object v0
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/039F;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "LX/039F<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v8, "homepage_hot"

    invoke-static {v8}, LX/0CJj;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0CDs;->COLD_PRELOAD:LX/0CDs;

    invoke-static {p1, v0, p2}, LX/0CJj;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0CDs;I)Ljava/util/List;

    :cond_0
    sget-object v1, LX/087L;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p1, v0}, Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;->LJIILIIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;)Z

    move-result v4

    const/4 v3, 0x4

    const-string v2, "PhotoModeBitrate"

    const-string v1, "aweme photo at init single true"

    invoke-static {v3, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-static {p1, p2, v6}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "coldBootPreloadToBitmapByIndex get imageInfo w*h: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_b

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " * "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", url: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_9

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->translatedUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {}, LX/0967;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->enable:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0967;->LIZ()Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/performance/ab/PhotoModeImgFypPriorityConfig;->coldBootPriority:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0FHq;->LIZ(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v3

    invoke-static {p1}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v7, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_3
    new-instance v1, LX/08Sh;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v2

    iput-object v7, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    const-string v0, "photomode-preload"

    invoke-virtual {v2, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/08nL;->IMMEDIATE:LX/08nL;

    iput-object v0, v2, LX/0961;->LJJIII:LX/08nL;

    sget-object v0, LX/0Cew;->LL:LX/0Cew;

    iput-object v0, v2, LX/0961;->LJJIIJZLJL:Ljava/util/concurrent/Executor;

    sget-object v1, LX/0CNp;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    :cond_3
    iput-boolean v6, v2, LX/0961;->LJJLIIIJL:Z

    :cond_4
    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-eq v0, v6, :cond_5

    invoke-static {v8}, LX/0IEp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v2, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, v2, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_6
    new-instance v0, LX/0CfC;

    invoke-direct {v0, p3, v5, v4, v3}, LX/0CfC;-><init>(LX/039F;Ljava/lang/String;II)V

    invoke-virtual {v2, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_7
    return-void

    :cond_8
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto/16 :goto_2

    :cond_a
    move-object v1, v0

    goto/16 :goto_1

    :cond_b
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final LJJJIL(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0FHq;->LIZLLL:LX/0FHs;

    invoke-virtual {v0, v1}, LX/0FHs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :catch_0
    :cond_0
    return v2
.end method

.method public final LJJJJ()LX/1N50;
    .locals 1

    new-instance v0, LX/1N5c;

    invoke-direct {v0}, LX/1N5c;-><init>()V

    return-object v0
.end method

.method public final LJJJJI()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeTagAssemTriggerForVideoTagContainer;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {p2}, LX/0DGj;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJJJJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJJJJJL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 27

    move-object/from16 v1, p2

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x0

    move-object/from16 v13, p8

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    sget-object v12, LX/1MY5;->LIZ:LX/1MY5;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    const-string v2, "entrance_click"

    move-object/from16 v0, p3

    invoke-virtual {v12, v0, v4, v2, v3}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v2, LX/0DXF;->LIZ:LX/0DXF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    sput-object v9, LX/0DXF;->LIZLLL:Ljava/lang/String;

    sput-object v9, LX/0DXF;->LIZJ:Ljava/lang/String;

    sput-object v3, LX/0DXF;->LJFF:Ljava/lang/Long;

    sput-object v3, LX/0DXF;->LJI:Ljava/lang/Long;

    sput-object v3, LX/0DXF;->LJIIIIZZ:Ljava/lang/Long;

    sput-object v3, LX/0DXF;->LJII:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/0DXF;->LJ:J

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sput-object v4, LX/0DXF;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sput-object v2, LX/0DXF;->LIZLLL:Ljava/lang/String;

    move-object/from16 v2, p1

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v4

    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v2, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_1
    const v4, 0x7f0d19b4

    invoke-static {v5, v4}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    sget-object v4, LX/1EsJ;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_e

    if-eq v4, v10, :cond_d

    const v4, 0x7f0d19be

    :goto_2
    invoke-static {v5, v4}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    const v4, 0x7f0d19ca

    invoke-static {v5, v4}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    const v4, 0x7f0d19c9

    invoke-static {v5, v4}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    const v4, 0x7f0d19b2

    invoke-static {v5, v4}, LX/04Hp;->LIZJ(Landroid/content/Context;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4}, LX/0Dgy;->LIZIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v6}, LX/1MmK;->LIZIZ(Z)V

    sget-object v8, LX/1FD5;->LL:LX/1FD5;

    invoke-static {}, LX/0A7Y;->LIZ()Landroid/os/Handler;

    move-result-object v7

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v7, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-eqz v4, :cond_1

    move-object v9, v4

    :cond_1
    const-string v4, "navigator_photomode_fullpage"

    invoke-static {v4, v9}, LX/0DhF;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    move-object/from16 v4, p4

    if-eqz v8, :cond_b

    new-instance v5, LX/0WQj;

    invoke-direct {v5, v4}, LX/0WQj;-><init>(Ljava/lang/String;)V

    const-class v7, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v7}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v15

    new-instance v14, LX/07UB;

    new-instance v17, LX/057l;

    invoke-direct/range {v17 .. v17}, LX/057l;-><init>()V

    invoke-static {v8}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v18

    instance-of v7, v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v7, :cond_a

    check-cast v8, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    :goto_3
    invoke-static {v8}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v21, v3

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v23}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_2
    :goto_5
    invoke-virtual {v14}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object/from16 v5, p5

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    move-object/from16 v5, p6

    iput-object v5, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget v5, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->position:I

    iput v5, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJLIIL:I

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v9

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->disableSingleActivity:Z

    if-eq v5, v6, :cond_8

    const/4 v7, 0x3

    invoke-static {}, LX/0Jg6;->LIZ()I

    move-result v5

    if-eq v5, v6, :cond_3

    invoke-static {}, LX/0Jg6;->LIZ()I

    move-result v5

    if-ne v5, v10, :cond_6

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v0}, LX/1BTk;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    :cond_3
    :goto_6
    instance-of v5, v9, LX/04FG;

    if-nez v5, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v5, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v7, v5, :cond_8

    :cond_4
    :goto_7
    iput-boolean v6, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->isPreviewLightWeight:Z

    iput-boolean v5, v8, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v14}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v5, "route_start"

    invoke-virtual {v12, v0, v7, v5, v6}, LX/1MY5;->LIZLLL(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v5, LX/1Mfm;

    move-object v5, v5

    move-object v6, v13

    move-object v7, v2

    move-object v8, v1

    move-object v9, v0

    move-object v10, v14

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, LX/1Mfm;-><init>(Lkotlin/jvm/functions/Function1;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;LX/07UB;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-virtual {v14}, LX/07UB;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    iget-boolean v6, v6, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJLILLLLZIIL:Z

    const-string/jumbo v7, "source_btm_token"

    const-string v9, "photo_shared_vm_unique_key"

    if-eqz v6, :cond_12

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v18

    if-eqz v18, :cond_12

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->animationBundle:Landroid/os/Bundle;

    new-instance v1, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;-><init>()V

    new-instance v8, LX/0b2U;

    invoke-direct {v8, v1}, LX/0b2U;-><init>(Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;)V

    const/16 v22, 0x3039

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v4, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->btmToken:Ljava/lang/String;

    invoke-static {v7, v0, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v9, LX/0BoB;

    const/4 v2, 0x0

    const/16 v17, 0x7f

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v13, v2

    move v14, v2

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v17}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    new-instance v1, LX/1WiG;

    invoke-direct {v1, v5}, LX/1WiG;-><init>(LX/1Mfm;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v20, Lcom/ss/android/ugc/aweme/ui/fragment/PostModeDetailRootFragment;

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    invoke-static/range {v18 .. v26}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0Jg6;->LIZ()I

    move-result v5

    if-ne v5, v7, :cond_7

    invoke-static {v0}, LX/0D6m;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v0}, LX/1BTk;->LIZIZ(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)Z

    :cond_7
    invoke-static {}, LX/0Jg6;->LIZ()I

    move-result v7

    const/4 v5, 0x4

    if-ne v7, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_9
    const-class v15, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v16, 0x0

    const/16 v19, 0xe

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v3

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v7, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_5

    :cond_a
    move-object v8, v3

    goto/16 :goto_3

    :cond_b
    new-instance v9, LX/0WQk;

    invoke-direct {v9, v4}, LX/0WQk;-><init>(Ljava/lang/String;)V

    const-class v5, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    invoke-static {v5}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v15

    new-instance v8, LX/0AWZ;

    invoke-direct {v8, v2}, LX/0AWZ;-><init>(LX/02LM;)V

    new-instance v7, LX/0AWc;

    invoke-direct {v7, v2}, LX/0AWc;-><init>(LX/02LM;)V

    new-instance v5, LX/0AWd;

    invoke-direct {v5, v2}, LX/0AWd;-><init>(LX/02LM;)V

    new-instance v14, LX/07UB;

    new-instance v17, LX/057l;

    invoke-direct/range {v17 .. v17}, LX/057l;-><init>()V

    invoke-static {v2}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v18

    instance-of v11, v2, Landroidx/lifecycle/HasDefaultViewModelProviderFactory;

    if-eqz v11, :cond_c

    move-object v11, v2

    :goto_8
    invoke-static {v11}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v19

    new-instance v20, LX/0575;

    invoke-direct/range {v20 .. v20}, LX/0575;-><init>()V

    move-object v14, v14

    move-object/from16 v16, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    invoke-direct/range {v14 .. v23}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :cond_c
    move-object v11, v3

    goto :goto_8

    :cond_d
    const v4, 0x7f0d19c0

    goto/16 :goto_2

    :cond_e
    const v4, 0x7f0d19bf

    goto/16 :goto_2

    :cond_f
    move-object v5, v3

    goto/16 :goto_1

    :cond_10
    move-object v2, v3

    goto/16 :goto_0

    :cond_11
    if-eqz v13, :cond_5

    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    const-string v3, "aweme://postdetail"

    invoke-static {v2, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v3, v9, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->animationBundle:Landroid/os/Bundle;

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->btmToken:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/0D8y;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v2, LX/1MBx;

    invoke-direct {v2, v0, v1, v13}, LX/1MBx;-><init>(Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    :cond_13
    new-instance v1, LX/0mdL;

    invoke-direct {v1, v5}, LX/0mdL;-><init>(LX/1Mfm;)V

    const/16 v0, 0x3039

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    return-void
.end method

.method public final LJJJJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;LX/0ZKr;)V
    .locals 10

    const-string v0, "homepage_hot"

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    move-object v6, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/0FCz;->LIZ(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/08nL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZ)V

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    invoke-static {}, LX/0BMe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->block()LX/08Cq;

    move-result-object v0

    invoke-interface {v0}, LX/08Cq;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL()Z
    .locals 1

    invoke-static {}, LX/0Jg6;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(ILandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1MOA;)V
    .locals 15

    move-object/from16 v4, p9

    const-string v8, "click_inbox_notice"

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    move-object/from16 v13, p10

    if-eqz v0, :cond_1

    sget-object v0, LX/0aG2;->LIZ:LX/0cOe;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x23

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0aG3;

    const/4 v14, 0x0

    move-object/from16 v12, p8

    move-object/from16 v11, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v9, p3

    move-object/from16 v5, p2

    move/from16 v3, p1

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v14}, LX/0aG3;-><init>(ILjava/util/List;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    invoke-virtual {v13}, LX/1MOA;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJJJZI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LJJJLIIL(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    sget-object v0, LX/1bfv;->LIZ:LX/1bfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1bfv;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;->enable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/Text2ImageHotMusicShootWayConfig;->shootWaysHot:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;ZLX/0TST;LX/0PYL;)LX/0TSR;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "LX/0TSQ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0TST;",
            "LX/0PYL;",
            ")",
            "LX/0TSR;"
        }
    .end annotation

    move-object v1, p1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v5, p6

    if-eqz p5, :cond_1

    new-instance v0, LX/1ZyN;

    invoke-direct/range {v0 .. v5}, LX/1ZyN;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    return-object v0

    :cond_1
    new-instance v0, LX/1ZyM;

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, LX/1ZyM;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;LX/0TSQ;Lkotlin/jvm/functions/Function1;LX/0TST;LX/0PYL;)V

    return-object v0
.end method

.method public final LJJJLZIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;ZZIIZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 23

    move-object/from16 v6, p10

    move-object/from16 v5, p11

    move/from16 v16, p8

    move-object/from16 v9, p2

    move-object/from16 v8, p12

    invoke-static {v9, v8}, LX/0AcE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Abq;

    move-result-object v7

    invoke-static {}, LX/0CDp;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v14, p4

    move-object/from16 v15, p3

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0Abq;->getLimitsTitleAndDescriptionToTwoLines()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v9, :cond_5

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_1
    if-eqz v12, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12, v1}, LX/1Mhc;->LIZ(Landroid/content/Context;Ljava/lang/CharSequence;)I

    move-result v10

    :cond_2
    invoke-static {v12, v9, v15, v14}, LX/1Mhc;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08qz;LX/08rB;)LX/0DsZ;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, LX/0DsZ;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v10

    if-lt v0, v2, :cond_3

    move v2, v0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0DsZ;->CASE_DEFAULT:LX/0DsZ;

    invoke-virtual {v0}, LX/0DsZ;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    new-instance v4, LX/0DIh;

    move/from16 v0, p6

    move/from16 v1, p5

    invoke-direct {v4, v12, v9, v0, v1}, LX/0DIh;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string/jumbo v2, "status_bar_height"

    const-string v1, "dimen"

    const-string v0, "android"

    invoke-static {v3, v2, v1, v0}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_6

    :try_start_0
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sub-int v16, v16, v10

    sget-object v0, LX/0DWB;->LIZ:LX/0DWF;

    if-eqz v9, :cond_9

    invoke-static {v9, v8, v7}, LX/0AcE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0Abq;)LX/0E7O;

    move-result-object v13

    :goto_0
    instance-of v0, v6, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;

    if-nez v0, :cond_7

    move-object v6, v11

    :cond_7
    instance-of v0, v5, Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;

    if-nez v0, :cond_8

    move-object v5, v11

    :cond_8
    const/16 v21, 0x0

    const/16 v22, 0x200

    move/from16 v18, p9

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v22}, LX/0DWB;->LIZIZ(Landroid/content/Context;LX/0E7O;LX/08rB;LX/08qz;ILX/0DIh;ZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;ZI)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    move-result-object v1

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->titleLines:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    move-object v13, v11

    goto :goto_0
.end method

.method public final LJJJZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final LJJL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0cOf;

    invoke-direct {v0, p1}, LX/0cOf;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJLI(Landroid/content/Context;LX/0Nge;Ljava/lang/String;Lcom/ss/android/ugc/aweme/editpost/ClientText;ZLjava/lang/Float;ILX/0yiK;)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;
    .locals 32

    new-instance v1, LX/1Mhq;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, LX/1Mhq;-><init>(Landroid/content/Context;)V

    const v0, 0x7f060085

    iput v0, v1, LX/1Mhq;->LJIIL:I

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/1Mhq;->LJIIJ:I

    iput v0, v1, LX/1Mhq;->LJIIJJI:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v5, p4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/editpost/ClientText;->markupText:Ljava/lang/String;

    new-instance v3, Lkotlin/text/Regex;

    const-string v0, "(<br>\\s*){2,}"

    invoke-direct {v3, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "<br>"

    invoke-virtual {v3, v4, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editpost/ClientText;->textExtra:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v3, v0}, LX/0B69;->LIZJ(Ljava/lang/String;Ljava/util/List;)LX/0B79;

    move-result-object v0

    invoke-static {v0}, LX/0B79;->LIZIZ(LX/0B79;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v3, LX/0DWB;->LIZ:LX/0DWF;

    new-instance v9, LX/0E7O;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v4, 0x0

    sget-object v18, LX/0Abq;->INACTIVE:LX/0Abq;

    const-string v19, ""

    move-object/from16 v17, p6

    move/from16 v16, p5

    move-object/from16 v12, p3

    move-object v15, v14

    invoke-direct/range {v9 .. v19}, LX/0E7O;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;LX/0Abq;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1ec

    move/from16 v19, p7

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-static/range {v15 .. v25}, LX/0DWB;->LIZIZ(Landroid/content/Context;LX/0E7O;LX/08rB;LX/08qz;ILX/0DIh;ZLcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaCommonAbility;Lcom/ss/android/ugc/feed/platform/container/protocol/priority/BottomBarPriorityAbility;ZI)Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;

    move-result-object v3

    iget v5, v3, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    iput v5, v1, LX/1Mhq;->LJIILL:I

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v6, 0x7f0d19cd

    const/4 v7, 0x0

    move-object/from16 v5, p2

    invoke-static {v6, v9, v5, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    iput-object v10, v1, LX/1Mhq;->LIZJ:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v10, :cond_b

    const v9, 0x7f0a8875

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/08X6;

    :goto_1
    iput-object v9, v1, LX/1Mhq;->LIZLLL:LX/08X6;

    iget-object v10, v1, LX/1Mhq;->LIZJ:Landroid/view/View;

    if-eqz v10, :cond_1

    const v9, 0x7f0a2047

    invoke-virtual {v10, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/08X6;

    :cond_1
    iput-object v14, v1, LX/1Mhq;->LJ:LX/08X6;

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v9, 0x7f0d19b0

    invoke-static {v9, v10, v5, v8}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/input/TuxTextView;

    iget v9, v1, LX/1Mhq;->LJIILIIL:I

    invoke-virtual {v10, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget v9, v1, LX/1Mhq;->LJIIIZ:I

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v10, v1, LX/1Mhq;->LIZIZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v10, 0x1

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_a

    const/4 v11, 0x0

    :goto_2
    const/16 v9, 0x8

    if-eqz v11, :cond_5

    iget-object v2, v1, LX/1Mhq;->LIZLLL:LX/08X6;

    if-eqz v2, :cond_2

    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_3
    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v8, p8

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/1Mhq;->LJ:LX/08X6;

    if-eqz v0, :cond_3

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, v1, LX/1Mhq;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, LX/0yiK;->LIZ(Landroid/view/View;)V

    :cond_4
    return-object v3

    :cond_5
    iget-object v6, v1, LX/1Mhq;->LIZLLL:LX/08X6;

    if-eqz v6, :cond_6

    invoke-static {v8, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    sget-object v6, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v6}, LX/03nh;->LJ()LX/03z3;

    move-result-object v6

    invoke-interface {v6}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v6

    invoke-interface {v6}, LX/03zl;->u7()LX/047a;

    move-result-object v8

    const/16 v6, 0x14

    invoke-interface {v8, v6, v5}, LX/047a;->LLIIII(ILandroid/view/ViewGroup;)I

    move-result v6

    if-gtz v6, :cond_7

    iget v6, v1, LX/1Mhq;->LJIILJJIL:I

    :cond_7
    new-instance v8, LX/08Lw;

    invoke-direct {v8}, LX/08Lw;-><init>()V

    invoke-virtual {v8, v12}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, LX/08Lw;->LJIILIIL(I)V

    sget-object v11, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    iget-object v6, v8, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v11, v6, LX/0AY0;->LJIIIZ:Landroid/text/TextDirectionHeuristic;

    iget v6, v1, LX/1Mhq;->LJII:I

    invoke-virtual {v8, v6}, LX/08Lw;->LJIIL(I)V

    sget-object v6, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v6}, LX/05BW;->LIZ()I

    move-result v6

    invoke-virtual {v8, v6}, LX/08Lw;->LJI(I)V

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v6, v8, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v11, v6, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iget v6, v1, LX/1Mhq;->LJIILLIIL:I

    invoke-virtual {v8, v6}, LX/08Lw;->LJIIIIZZ(I)V

    if-eqz v13, :cond_9

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v8}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v6

    :cond_8
    :goto_4
    iget-object v2, v1, LX/1Mhq;->LIZLLL:LX/08X6;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v6}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    goto :goto_3

    :cond_9
    new-instance v6, LX/0B3M;

    invoke-direct {v6, v12}, LX/0B3M;-><init>(Ljava/lang/CharSequence;)V

    iget v11, v1, LX/1Mhq;->LJIILLIIL:I

    invoke-virtual {v6, v11}, LX/0B3M;->LJII(I)V

    iput-boolean v10, v6, LX/0B3M;->LJI:Z

    new-instance v10, LX/0AfY;

    invoke-direct {v10, v2}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iput-object v10, v6, LX/0B3M;->LJII:LX/0AfW;

    iget v2, v1, LX/1Mhq;->LJIILIIL:I

    invoke-virtual {v6, v2}, LX/0B3M;->LJIIJ(I)V

    invoke-virtual {v1}, LX/1Mhq;->LIZ()F

    move-result v2

    invoke-virtual {v6, v2}, LX/0B3M;->LJ(F)V

    iget v2, v1, LX/1Mhq;->LJIIIZ:I

    invoke-virtual {v6, v2}, LX/0B3M;->LJIIIZ(I)V

    const/16 v2, 0xe

    invoke-static {v6, v8, v4, v4, v2}, LX/0B3M;->LIZLLL(LX/0B3M;LX/08Lw;Landroid/text/Layout;Ljava/util/List;I)LX/0BXU;

    move-result-object v2

    iget-object v6, v2, LX/0BXU;->LIZIZ:Landroid/text/Layout;

    if-nez v6, :cond_8

    iget-object v6, v2, LX/0BXU;->LIZ:Landroid/text/Layout;

    goto :goto_4

    :cond_a
    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_b
    move-object v9, v14

    goto/16 :goto_1

    :cond_c
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_d
    iget-object v2, v1, LX/1Mhq;->LJ:LX/08X6;

    if-eqz v2, :cond_e

    invoke-static {v7, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_e
    invoke-virtual {v1, v0}, LX/1Mhq;->LIZIZ(LX/0B79;)LX/0B3M;

    move-result-object v25

    const/4 v15, 0x0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v12

    move-object v13, v6

    move-object/from16 v14, v25

    invoke-virtual/range {v10 .. v15}, LX/1Mhq;->LJ(Landroid/view/ViewGroup;Ljava/lang/String;Landroid/text/Layout;LX/0B3M;Z)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/1Mhq;->LJFF(Lkotlin/Pair;)V

    iget-object v2, v1, LX/1Mhq;->LJFF:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    new-instance v23, LX/1Mhb;

    move-object/from16 v24, v7

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v6

    invoke-direct/range {v23 .. v31}, LX/1Mhb;-><init>(Lkotlin/Pair;LX/0B3M;Ljava/lang/String;LX/0B79;LX/1Mhq;LX/0Nge;Ljava/lang/String;Landroid/text/Layout;)V

    invoke-static/range {v23 .. v23}, LX/06pK;->LJIJJ(Ljava/util/concurrent/Callable;)LX/098U;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    new-instance v2, LX/1Mhu;

    invoke-direct {v2, v1, v8}, LX/1Mhu;-><init>(LX/1Mhq;LX/0yiK;)V

    new-instance v0, LX/1Mhv;

    invoke-direct {v0, v1, v7, v8}, LX/1Mhv;-><init>(LX/1Mhq;Lkotlin/Pair;LX/0yiK;)V

    invoke-virtual {v4, v2, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v0, v1, LX/1Mhq;->LJFF:LX/03zJ;

    invoke-virtual {v0, v2}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v3
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, LX/0FCz;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/0Abq;
    .locals 1

    invoke-static {p1, p2}, LX/0AcE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)LX/0Abq;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/085m;

    sget-object v0, LX/0D5H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0DFp;->LIZ(JLandroid/app/Activity;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ui/feed/cell/CommercePhotosViewHolder;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/cell/CommercePhotosViewHolder;-><init>(LX/085m;)V

    return-object v0
.end method

.method public final LJJLIIIJJI()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoModeVideoTagTrigger;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()Z
    .locals 1

    invoke-static {}, LX/0D5Z;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    sget-object v0, LX/1Exc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/LruCache;

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/1f5p;

    invoke-direct {v0}, LX/1f5p;-><init>()V

    invoke-virtual {v1, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/service/PostModeServiceImpl;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJLIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/PhotoModePanelControlShadowAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIL(Landroid/app/Activity;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v0, LX/08CH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    instance-of v0, p1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v0, :cond_0

    instance-of v0, p3, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast p3, Ljava/lang/Integer;

    :goto_0
    instance-of v0, p4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_5

    check-cast p4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :goto_1
    sget-object v0, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Apq;

    if-eqz v1, :cond_1

    const v0, 0x7f0d19bb

    invoke-virtual {v1, v0}, LX/0Apq;->LIZ(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v6, LX/0DFp;->LIZ:Z

    sput-boolean v2, LX/0DFp;->LIZ:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    const/4 v2, 0x2

    if-ne p2, v3, :cond_2

    if-gt v4, v3, :cond_2

    sget-object v0, LX/08CH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    sget-object v1, LX/08CH;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_7

    if-ne v4, v5, :cond_7

    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    move-object p4, v1

    goto :goto_1

    :cond_6
    move-object p3, v1

    goto :goto_0

    :cond_7
    if-eqz p3, :cond_8

    if-eq p2, v3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    :cond_8
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    if-eqz v6, :cond_a

    if-eqz v4, :cond_a

    if-eq v4, v3, :cond_a

    if-le v4, v3, :cond_a

    :cond_9
    const-wide/16 v0, 0xbb8

    :goto_4
    invoke-static {v0, v1, p1}, LX/0DFp;->LIZ(JLandroid/app/Activity;)V

    return-void

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_4
.end method

.method public final LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1}, LX/06T2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Dee;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1MmG;->LIZ()Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeDetailFullPageExperimentModel;->enableLandOpt:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI(Landroid/app/Activity;)Landroid/view/View;
    .locals 3

    sget-object v0, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Apq;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0App;->LIZ:Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0d19ba

    invoke-virtual {v2, v1}, LX/0Apq;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Apq;->LIZIZ(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLL(LX/02LM;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0DFp;->LIZ(JLandroid/app/Activity;)V

    return-void
.end method

.method public final showEngagementCount()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->showEngagementCount()Z

    move-result v0

    return v0
.end method
