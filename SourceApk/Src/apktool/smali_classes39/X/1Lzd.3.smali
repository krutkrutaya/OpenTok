.class public final LX/1Lzd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Lzd;

.field public static LIZIZ:Z

.field public static LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

.field public static LIZLLL:Z

.field public static LJ:Z

.field public static LJFF:LX/03CW;

.field public static LJI:I

.field public static LJII:J

.field public static LJIIIIZZ:J

.field public static LJIIIZ:Z

.field public static LJIIJ:LX/03CW;

.field public static LJIIJJI:I

.field public static LJIIL:J

.field public static LJIILIIL:J

.field public static LJIILJJIL:Z

.field public static LJIILL:LX/03CW;

.field public static LJIILLIIL:I

.field public static LJIIZILJ:J

.field public static LJIJ:J

.field public static LJIJI:Z

.field public static LJIJJ:LX/03CW;

.field public static LJIJJLI:I

.field public static LJIL:J

.field public static LJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Lzd;

    invoke-direct {v0}, LX/1Lzd;-><init>()V

    sput-object v0, LX/1Lzd;->LIZ:LX/1Lzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LIZJ(I)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1LzY;

    invoke-direct {v2, p0, p1, p3, p2}, LX/1LzY;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LIZJ(I)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1LzZ;

    invoke-direct {v1, p3, p2}, LX/1LzZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Lzf;

    invoke-direct {v1, p0, p1}, LX/1Lzf;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/api/PushSettingsApiManager;->LIZJ(I)LX/010Q;

    move-result-object v3

    new-instance v2, LX/1Lzc;

    invoke-direct {v2, p0, p1, p3, p2}, LX/1Lzc;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v0, LX/1Lzd;->LJIILL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1, v4}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v0

    new-instance v1, LY/AfS64S0400000_37_I1;

    const/4 v6, 0x3

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LY/AfS64S0400000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1Lzd;->LJIILL:LX/03CW;

    return-void
.end method

.method public static LJ(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 7

    sget-boolean v1, LX/1Lzd;->LIZLLL:Z

    const v0, 0x7f1179ee

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Landroid/text/SpannableString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v4, 0x7f1126cd

    invoke-static {v4}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, LX/12Yu;

    invoke-direct {v3, p0}, LX/12Yu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v4}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :catchall_0
    return-object v5
.end method

.method public static LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, p0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    :cond_0
    return-object v0

    :cond_1
    instance-of p0, p1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_0

    new-instance v0, LX/05XK;

    invoke-direct {v0, p1}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public static LJI()V
    .locals 3

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJIJJLI()Z

    move-result v0

    sput-boolean v0, LX/1Lzd;->LIZLLL:Z

    const/4 v2, 0x0

    sput-boolean v2, LX/1Lzd;->LJ:Z

    sput v2, LX/1Lzd;->LJI:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lzd;->LJII:J

    sput-wide v0, LX/1Lzd;->LJIIIIZZ:J

    sput-boolean v2, LX/1Lzd;->LJIIIZ:Z

    sput v2, LX/1Lzd;->LJIIJJI:I

    sput-wide v0, LX/1Lzd;->LJIIL:J

    sput-wide v0, LX/1Lzd;->LJIILIIL:J

    sput-boolean v2, LX/1Lzd;->LJIILJJIL:Z

    sput v2, LX/1Lzd;->LJIILLIIL:I

    sput-wide v0, LX/1Lzd;->LJIIZILJ:J

    sput-wide v0, LX/1Lzd;->LJIJ:J

    sput-boolean v2, LX/1Lzd;->LJIJI:Z

    sput v2, LX/1Lzd;->LJIJJLI:I

    sput-wide v0, LX/1Lzd;->LJIL:J

    sput-wide v0, LX/1Lzd;->LJJ:J

    return-void
.end method

.method public static LJII(Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    sput-object p0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz p0, :cond_0

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LJJII()LX/0AN8;

    move-result-object v0

    invoke-interface {v0}, LX/0AN8;->LIZLLL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LL:Z

    invoke-virtual {v1}, LX/06Km;->LJJIFFI()LX/0ANE;

    move-result-object v0

    invoke-interface {v0}, LX/0ANE;->LIZLLL()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LLJJIJI:Z

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->MLBB:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJFF()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, LX/0AJF;->LJIIIZ()LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LIZ()Z

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ()Z
    .locals 3

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->MLBB:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJ()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformTokenStatus;->STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformTokenStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformTokenStatus;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static LJIIIZ(IIZ)V
    .locals 4

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_name"

    const-string v0, "sync_kakaotalk_friends_item"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_enabled"

    const-string v0, "true"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_success"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from_value"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_value"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "item_type"

    const-string v0, "Switch"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_tag"

    const-string v0, "contacts_and_location"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pns_tpsc_item_update_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object p1

    if-eqz p1, :cond_0

    const p0, 0x7f11735a

    invoke-virtual {p1, p0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {p1}, LX/05XK;->LJIILIIL()V

    :cond_0
    const/4 p0, 0x1

    invoke-static {p0}, LX/1Lze;->LJFF(Z)V

    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    sget-object v0, LX/1Lzd;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const-string v0, "contacts_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "contacts_sync_is_removing"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sput v2, LX/1Lzd;->LJI:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Lzd;->LJII:J

    sput-wide v0, LX/1Lzd;->LJIIIIZZ:J

    invoke-static {v2}, LX/1Lze;->LJFF(Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lzd;->LJ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x870

    if-ne p4, v0, :cond_2

    const v1, 0x7f1126cc

    :goto_0
    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const v1, 0x7f1126cb

    goto :goto_0
.end method

.method public static LJIILJJIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/1Lze;->LJFF(Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lzd;->LJIIIZ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LJIILL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/1Lze;->LJFF(Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lzd;->LJIJI:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f118167

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LJIILLIIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1}, LX/1Lze;->LJFF(Z)V

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lzd;->LJIILJJIL:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113e20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, LX/1Lzd;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v1}, LX/06Km;->LJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const-class v0, LX/1Lzh;

    invoke-static {p0, v0}, LX/1Lzi;->LIZ(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lzh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Lzh;->LIZ()V

    :cond_0
    const-string v0, "privacy_setting"

    invoke-virtual {v1, v0}, LX/06Km;->LJ(Ljava/lang/String;)V

    sget-object v2, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v2, :cond_1

    new-instance v1, LX/0ZU5;

    const-string v0, "contact"

    invoke-direct {v1, v0, v3}, LX/0ZU5;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->Ka3(LX/0ZU5;)V

    :cond_1
    sput-boolean v3, LX/1Lzd;->LIZIZ:Z

    :cond_2
    return-void
.end method

.method public static LJIJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x1

    invoke-static {v1}, LX/1Lze;->LIZ(I)V

    sget-boolean v0, LX/1Lzd;->LJ:Z

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Lze;->LJ(I)V

    new-instance v1, LX/12Vv;

    if-eqz v3, :cond_0

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11735c

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f117359

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS86S0500000_37_I1;

    const/4 p1, 0x3

    move-object v6, p4

    move-object p0, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS86S0500000_37_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1185c3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LJIJI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x2

    invoke-static {v1}, LX/1Lze;->LIZ(I)V

    sget-boolean v0, LX/1Lzd;->LJIIIZ:Z

    move-object v4, p1

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Lze;->LJ(I)V

    new-instance v1, LX/12Vv;

    if-eqz v3, :cond_0

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11067f

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f117359

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS86S0500000_37_I1;

    const/4 p1, 0x5

    move-object v6, p4

    move-object p0, p3

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS86S0500000_37_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11067c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static LJIJJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v1, 0x6

    invoke-static {v1}, LX/1Lze;->LIZ(I)V

    sget-boolean v0, LX/1Lzd;->LJIILJJIL:Z

    move-object v5, p1

    move-object v4, p0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Lze;->LJ(I)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    move-object p0, p4

    move-object p1, p3

    move-object v6, p2

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lkotlin/jvm/internal/AwS95S0500000_18_I1;

    const/4 p2, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS95S0500000_18_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, 0x732b6d96

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v2}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v5}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f114c52

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_2
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114c58

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114c57

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v3, Lkotlin/jvm/internal/AwS86S0500000_37_I1;

    const/4 p2, 0x1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS86S0500000_37_I1;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LJIJJLI(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 6

    invoke-static {}, LX/1Lza;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11735a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_3

    invoke-static {v2}, LX/1Lze;->LJI(I)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Lwg;

    invoke-direct {v0, p0, v3, p1, v4}, LX/1Lwg;-><init>(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    invoke-static {v2, v3}, LX/1Lze;->LJII(IZ)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Lwg;

    invoke-direct {v0, p0, v2, p1, v4}, LX/1Lwg;-><init>(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIL(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 5

    invoke-static {}, LX/1Lza;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11735a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    invoke-static {v0}, LX/1Lze;->LJI(I)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Lwi;

    invoke-direct {v0, p0, v2, p1, v3}, LX/1Lwi;-><init>(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    invoke-static {v0, v2}, LX/1Lze;->LJII(IZ)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/1Lwi;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0, p1, v3}, LX/1Lwi;-><init>(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v2, v3, v3, v1, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJJ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 4

    invoke-static {}, LX/1Lza;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1Lzd;->LJFF(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/05XK;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f11735a

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x6

    if-eqz p2, :cond_3

    invoke-static {v1}, LX/1Lze;->LJI(I)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1LxJ;

    invoke-direct {v0, p0, p1, v2}, LX/1LxJ;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Lze;->LJII(IZ)V

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1LxL;

    invoke-direct {v0, p0, p1, v2}, LX/1LxL;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "is_rec"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_sync_auth"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    sget-object v0, LX/1Lzd;->LJFF:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, LX/1Lzd;->LJIIJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    sget-object v0, LX/1Lzd;->LJIILL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    sget-object v0, LX/1Lzd;->LJIJJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    const-string v0, "contacts_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "contacts_sync_is_removing"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "facebook_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "facebook_sync_is_removing"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "kakaotalk_sync_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "kakaotalk_sync_is_removing"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    sput-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBackFromPermissionSettingEvent(Lcom/ss/android/ugc/aweme/friends/model/BackFromSettingEvent;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v1, "privacy_setting"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/friends/model/BackFromSettingEvent;->enterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1Lzd;->LIZIZ:Z

    :cond_0
    return-void
.end method
