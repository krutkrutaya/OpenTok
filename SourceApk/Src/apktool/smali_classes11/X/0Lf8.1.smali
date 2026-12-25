.class public final LX/0Lf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;


# static fields
.field public static final LIZIZ:LX/0Lf9;

.field public static LIZJ:J

.field public static final LIZLLL:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/lang/Object;

.field public static final LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LJI:LX/13bV;

.field public static final LJII:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/02LM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIIZZ:Z

.field public static final LJIIIZ:LX/0LfA;

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Z

.field public static final LJIILL:LX/0LfB;

.field public static LJIILLIIL:Z


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Lf9;

    invoke-direct {v0}, LX/0Lf9;-><init>()V

    sput-object v0, LX/0Lf8;->LIZIZ:LX/0Lf9;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Lf8;->LIZLLL:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Lf8;->LJ:Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0Lf8;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0Lf8;->LJII:Ljava/util/WeakHashMap;

    new-instance v0, LX/0LfA;

    invoke-direct {v0}, LX/0LfA;-><init>()V

    sput-object v0, LX/0Lf8;->LJIIIZ:LX/0LfA;

    new-instance v0, LX/0LfB;

    invoke-direct {v0}, LX/0LfB;-><init>()V

    sput-object v0, LX/0Lf8;->LJIILL:LX/0LfB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "profile_scene_ai_canvas"

    iput-object v0, p0, LX/0Lf8;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-nez v2, :cond_2

    return-object p0

    :cond_2
    invoke-static {v2, p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    return-object p0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {p0, p1, p2}, LX/0Lf8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_1
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object p0, v1

    :cond_6
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static LIZIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Lf8;->LIZIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "inspiration-ai-canvas-profile"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_canvas_profile_banner"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)I
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->uri:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "max_photo_count"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x8

    return v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Landroid/net/Uri;

    if-nez v4, :cond_2

    return-object p0

    :cond_2
    :try_start_1
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, LX/0Lf8;->LIZJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sput-wide v5, LX/0Lf8;->LIZJ:J

    instance-of v5, p1, LX/02LM;

    const/4 v3, 0x0

    if-eqz v5, :cond_12

    move-object v2, p1

    check-cast v2, LX/02LM;

    :goto_0
    const/4 v4, 0x0

    if-nez v2, :cond_8

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v2, LX/02LM;

    if-nez v2, :cond_8

    :cond_1
    new-instance v0, LX/0XtP;

    invoke-direct {v0, v4, v4}, LX/0XtP;-><init>(ZZ)V

    :goto_2
    iget-boolean v0, v0, LX/0XtP;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_canvas_profile_banner"

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Lf8;->LJFF()V

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v5, :cond_3

    move-object v4, p1

    check-cast v4, LX/02LM;

    if-nez v4, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    :cond_4
    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_6

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_6

    move-object v4, v3

    :cond_5
    sget-object v1, LX/0Lf8;->LIZLLL:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v4, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v4}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    new-instance v0, LX/13bS;

    invoke-direct {v0, v2, p0}, LX/13bS;-><init>(Ljava/lang/ref/WeakReference;LX/0Lf8;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lf8;->LIZIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_9
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    const/4 v9, 0x0

    :cond_b
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "SparkPopup#"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v8, :cond_b

    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v9, :cond_f

    if-eqz v0, :cond_a

    :cond_f
    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_10
    if-eqz v9, :cond_9

    :try_start_2
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_11
    new-instance v0, LX/0XtP;

    invoke-direct {v0, v7, v7}, LX/0XtP;-><init>(ZZ)V

    goto/16 :goto_2

    :cond_12
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LJFF()V
    .locals 4

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ces;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    const-string v3, "ai_canvas_profile_banner"

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0Cez;

    invoke-direct {v2}, LX/0Cez;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Cez;->LIZ:Z

    iput-object v3, v2, LX/0Cez;->LJFF:Ljava/lang/String;

    iput v1, v2, LX/0Cez;->LIZLLL:I

    const/16 v0, 0x708

    iput v0, v2, LX/0Cez;->LJI:I

    iput-boolean v1, v2, LX/0Cez;->LIZIZ:Z

    new-instance v0, LX/13bU;

    invoke-direct {v0}, LX/13bU;-><init>()V

    iput-object v0, v2, LX/0Cez;->LJIILL:LX/02zD;

    new-instance v0, LX/13bT;

    invoke-direct {v0, p0}, LX/13bT;-><init>(LX/0Lf8;)V

    iput-object v0, v2, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0Ces;->LJII(LX/0Cez;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_canvas_profile_banner"

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Lf8;->LIZIZ:LX/0Lf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lf9;->LIZIZ()Z

    move-result v0

    sput-boolean v0, LX/0Lf8;->LJIIJ:Z

    const/4 v2, 0x0

    sput-object v2, LX/0Lf8;->LJI:LX/13bV;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sput v1, LX/13lL;->LLJJJ:I

    return-void

    :cond_0
    const-string v0, ""

    sput-object v0, LX/13lL;->LLJJIJIIJIL:Ljava/lang/String;

    sput-object v2, LX/13lL;->LLJJIJIL:Ljava/lang/String;

    sput v1, LX/13lL;->LLJJJ:I

    sput-object v2, LX/13lL;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_1
    sget-object v1, LX/0Lf8;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0YM3;

    invoke-direct {v0, p0, p1}, LX/0YM3;-><init>(LX/0Lf8;Z)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bannerIconRes()I
    .locals 1

    const v0, 0x7f010bf4

    return v0
.end method

.method public final decorateClickUri(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    sget-boolean v0, LX/0Lf8;->LJIILIIL:Z

    const-string v3, "1"

    const-string v2, "skip_onboarding"

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, LX/0Lf8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    sget-object v1, LX/0Lf8;->LJIIL:Ljava/util/List;

    if-nez v1, :cond_1

    return-object p2

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0Lf8;->LJIIL:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_images"

    invoke-static {p2, v0, v1}, LX/0Lf8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0Lf8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPrimaryScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Lf8;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onBannerListCached(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onBannerSwitch(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Lf8;->LJI(Z)V

    return-void
.end method

.method public final onClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0Lf8;->LIZIZ:LX/0Lf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lf9;->LIZ()Z

    move-result v0

    move-object v6, p4

    move-object v4, p0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0Lf8;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    sget-object v2, LX/0cuT;->LIZ:LX/0cuT;

    invoke-static {p2}, LX/0Lf8;->LJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)I

    move-result v1

    new-instance v0, LX/13bX;

    invoke-direct {v0, v4, p1, v6}, LX/13bX;-><init>(LX/0Lf8;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p1, v1, v3, v0}, LX/0cuT;->LIZ(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p1, v6}, LX/0Lf8;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/02LM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/02LM;

    if-nez v2, :cond_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_5

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_5

    move-object v2, v1

    :cond_4
    new-instance v3, LX/13bV;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0Lf8;->LJ(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)I

    move-result v7

    iget-object v8, p2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/13bV;-><init>(LX/0Lf8;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;ILjava/lang/String;)V

    sput-object v3, LX/0Lf8;->LJI:LX/13bV;

    sget-object v1, LX/0Lf8;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/csi/profile/handler/AiCanvasProfileBannerHandler$rememberLandingOpen$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/search/csi/profile/handler/AiCanvasProfileBannerHandler$rememberLandingOpen$1;-><init>(LX/02LM;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    invoke-virtual {v4, p1, v6}, LX/0Lf8;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onInteraction(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/1EX0;)V
    .locals 1

    sget-object v0, LX/1EX0;->CLOSE:LX/1EX0;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/1EX0;->PUBLISH:LX/1EX0;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/1EX0;->FLAG:LX/1EX0;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/1EX0;->DISLIKE:LX/1EX0;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Lf8;->LJI(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Lf8;->LJI(Z)V

    return-void
.end method

.method public final onViewCreate(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final processBannerData(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;
    .locals 37

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    const-string v0, "profile_scene_ai_canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-boolean v0, LX/0Lf8;->LJIIJJI:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sput-boolean v5, LX/0Lf8;->LJIIJJI:Z

    sget-object v0, LX/0Lf8;->LIZIZ:LX/0Lf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lf9;->LIZIZ()Z

    move-result v0

    sput-boolean v0, LX/0Lf8;->LJIIJ:Z

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/0Lf8;->LJFF()V

    sget-boolean v0, LX/0Lf8;->LJIILJJIL:Z

    if-nez v0, :cond_2

    sput-boolean v5, LX/0Lf8;->LJIILJJIL:Z

    const-string v1, "searchCSIAiCanvasProjectDeletedEvent"

    sget-object v0, LX/0Lf8;->LJIILL:LX/0LfB;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_2
    sget-boolean v0, LX/0Lf8;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    sput-boolean v5, LX/0Lf8;->LJIIIIZZ:Z

    const-string v1, "searchCSIAiCanvasTryItPickPhotosEvent"

    sget-object v0, LX/0Lf8;->LJIIIZ:LX/0LfA;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_3
    sget-boolean v0, LX/0Lf8;->LJIILLIIL:Z

    if-nez v0, :cond_4

    sput-boolean v5, LX/0Lf8;->LJIILLIIL:Z

    sget-object v1, LX/13lL;->LL:LX/13lL;

    const-string v0, "searchCSIAiCanvasNegativeScoreEvent"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    :cond_4
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->uri:Ljava/lang/String;

    const-string v1, "spark_perf_biz"

    const-string v0, "ai_canvas_profile_banner"

    invoke-static {v3, v1, v0}, LX/0Lf8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "use_mutable_context"

    const-string v3, "1"

    invoke-static {v1, v0, v3}, LX/0Lf8;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "inspiration_id"

    invoke-static {v4, v0, v1}, LX/0Lf8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->recoId:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "session_id"

    invoke-static {v4, v0, v1}, LX/0Lf8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->description:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_7

    const-string v0, "inspiration_text"

    invoke-static {v4, v0, v1}, LX/0Lf8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    const-string v1, "enter_method"

    const-string v0, "click_top_banner"

    invoke-static {v4, v1, v0}, LX/0Lf8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Lf8;->LIZIZ:LX/0Lf9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lf9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "skip_onboarding"

    invoke-static {v7, v0, v3}, LX/0Lf8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->title:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->description:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->bannerUri:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchTopicId:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->debugInfoJson:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v31, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->buttonText:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->recoId:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->scenes:Ljava/util/List;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->topicType:Ljava/lang/Integer;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->inspiration:Ljava/lang/Object;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->coverUri:Ljava/lang/String;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->status:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->duration:Ljava/lang/Long;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->activityName:Ljava/lang/String;

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->searchExtra:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->primaryScene:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->logId:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->iconType:Ljava/lang/Integer;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->businessInfo:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->loadFrom:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->darkCoverUri:Ljava/lang/String;

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object v8, v7

    move-object/from16 v9, v34

    move-object/from16 v10, v33

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object v15, v15

    move-object v5, v2

    move-object/from16 v6, v36

    move-object/from16 v7, v35

    invoke-virtual/range {v5 .. v28}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;

    move-result-object v0

    return-object v0
.end method

.method public final provideCheckShowSceneContext()Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final publishRefreshShootWays()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final shouldShow(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
