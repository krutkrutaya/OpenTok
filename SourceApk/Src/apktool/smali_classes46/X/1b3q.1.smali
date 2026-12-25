.class public final LX/1b3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1b3p;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1b3p;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1b3q;->LIZ:LX/1b3p;

    iput-object p2, p0, LX/1b3q;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9

    const-string v0, "UniversalPendantManager@ae01.tryShowFissionFeedPendant$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    new-instance v7, LX/1b43;

    invoke-direct {v7}, LX/1b43;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v3, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, p0, LX/1b3q;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x26

    invoke-direct {v8, v3, v1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b3p;Landroid/content/Context;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iget-object v1, p0, LX/1b3q;->LIZ:LX/1b3p;

    const/16 v0, 0x144

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1b3p;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iget-object v3, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, p0, LX/1b3q;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x27

    invoke-direct {v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS416S0200000_44_I1;-><init>(LX/1b3p;Landroid/content/Context;I)V

    iget-object v5, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-boolean v0, v5, LX/1b3p;->LJIIJ:Z

    iput-boolean v0, v7, LX/1b43;->LIZ:Z

    iput-object v8, v7, LX/1b43;->LIZIZ:Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    iput-object v6, v7, LX/1b43;->LIZJ:Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    iput-object v4, v7, LX/1b43;->LIZLLL:Lkotlin/jvm/internal/AwS416S0200000_44_I1;

    new-instance v4, LX/1b3t;

    invoke-direct {v4, v7}, LX/1b3t;-><init>(LX/1b43;)V

    new-instance v3, LX/1b3r;

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget v1, v0, LX/1b3p;->LJI:I

    iget-object v0, p0, LX/1b3q;->LIZIZ:Landroid/content/Context;

    invoke-direct {v3, v1, v4, v0}, LX/1b3r;-><init>(ILX/1b3t;Landroid/content/Context;)V

    iput-object v3, v5, LX/1b3p;->LIZJ:LX/1b3r;

    iget-object v0, p0, LX/1b3q;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x0

    add-float/2addr v4, v0

    iget-object v3, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, v3, LX/1b3p;->LIZLLL:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/1b3p;->LIZJ:LX/1b3r;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZ:LX/02LM;

    invoke-static {v4, v0}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v7

    iget-object v1, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v1, LX/1b3p;->LIZ:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v3

    iget-object v0, v1, LX/1b3p;->LIZ:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x500

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v1, v0, :cond_2

    const/16 v0, 0x2d0

    if-le v3, v0, :cond_2

    const/16 v0, 0x40

    :goto_0
    add-int/2addr v7, v0

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZJ:LX/1b3r;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    move-object v3, v4

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LIZ:LX/02LM;

    int-to-float v0, v7

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZJ:LX/1b3r;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v3, LX/1b40;

    invoke-direct {v3}, LX/1b40;-><init>()V

    iget-object v1, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget v0, v1, LX/1b3p;->LJI:I

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_b

    new-instance v4, LX/1b3s;

    invoke-direct {v4, v1, v3}, LX/1b3s;-><init>(LX/1b3p;LX/1b40;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x36

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getNewFeedPendant()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;->getLottieFileMd5()Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getNewFeedPendant()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;->getLottieFileZip()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v6, v2

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LJIIL:LX/1Udl;

    iget-object v0, v0, LX/1b3p;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v6, v3}, LX/1Udl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LJIIL:LX/1Udl;

    iget-object v1, v0, LX/1Udl;->LJIIIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v0, LX/1Udl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v6, v0, LX/1b3p;->LJIIL:LX/1Udl;

    iget-object v4, p0, LX/1b3q;->LIZIZ:Landroid/content/Context;

    iget-boolean v0, v6, LX/1Udl;->LJI:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/1Udl;->LJIIIIZZ:Z

    if-nez v0, :cond_b

    iput-boolean v5, v6, LX/1Udl;->LJIIIIZZ:Z

    new-instance v1, LY/ACallableS380S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v0}, LY/ACallableS380S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v3

    new-instance v1, LX/1Udn;

    invoke-direct {v1, v6, v4}, LX/1Udn;-><init>(LX/1Udl;Landroid/content/Context;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v3, v1, v0, v2}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto/16 :goto_7

    :cond_6
    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "HAS NOT inited"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch LX/089U; {:try_start_2 .. :try_end_2} :catch_3

    :cond_7
    :try_start_3
    iget-object v0, v1, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getNewFeedPendant()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;->getResourceUrl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iput-object v0, v3, LX/1b40;->LIZLLL:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iput-object v0, v3, LX/1b40;->LJ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v1, :cond_b

    new-instance v0, LX/1b3u;

    invoke-direct {v0, v3}, LX/1b3u;-><init>(LX/1b40;)V

    invoke-virtual {v1, v0}, LX/1b3r;->LIZ(LX/1b3u;)V

    goto :goto_7
    :try_end_3
    .catch LX/089U; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_8
    :try_start_4
    iget-object v0, v1, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getNewFeedPendant()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;->getBigPngFragmentsUrls()Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v3, LX/1b40;->LJFF:Ljava/util/List;

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getNewFeedPendant()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;->getSmallPngFragmentsUrls()Ljava/util/List;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/1b40;->LJI:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v0, v2

    goto :goto_5

    :cond_a
    move-object v0, v2

    goto :goto_4
    :try_end_4
    .catch LX/089U; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :goto_6
    :try_start_5
    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v0, v0, LX/1b3p;->LIZIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgAwemeActivitySetting;->getNewFeedPendant()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgNewFeedPendant;->getResourceUrl()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iput-object v0, v3, LX/1b40;->LIZLLL:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    invoke-static {v1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iput-object v0, v3, LX/1b40;->LJ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UrlModel;

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    iget-object v1, v0, LX/1b3p;->LIZJ:LX/1b3r;

    if-eqz v1, :cond_b

    new-instance v0, LX/1b3u;

    invoke-direct {v0, v3}, LX/1b3u;-><init>(LX/1b40;)V

    invoke-virtual {v1, v0}, LX/1b3r;->LIZ(LX/1b3u;)V

    goto :goto_7
    :try_end_5
    .catch LX/089U; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_7

    :catch_3
    iget-object v0, p0, LX/1b3q;->LIZ:LX/1b3p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_7
    const-string v0, "UniversalPendantManager@ae01.tryShowFissionFeedPendant$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
