.class public final LX/07Jj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static LJFF:Z

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

.field public static LJIIIZ:Ljava/lang/Runnable;

.field public static LJIIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Jl;

    invoke-direct {v0}, LX/07Jl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Jj;->LIZ:LX/02zH;

    new-instance v0, LX/07Jm;

    invoke-direct {v0}, LX/07Jm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Jj;->LIZIZ:LX/02zH;

    new-instance v0, LX/07Jp;

    invoke-direct {v0}, LX/07Jp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Jj;->LIZJ:LX/02zH;

    new-instance v0, LX/07Js;

    invoke-direct {v0}, LX/07Js;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Jj;->LIZLLL:LX/02zH;

    new-instance v0, LX/07Jw;

    invoke-direct {v0}, LX/07Jw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07Jj;->LJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()V
    .locals 1

    sget-object v0, LX/07Jj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/07Jj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    sput-object v0, LX/07Jj;->LJIIIZ:Ljava/lang/Runnable;

    const/4 v0, 0x1

    sput-boolean v0, LX/07Jj;->LJFF:Z

    return-void
.end method

.method public static final LIZIZ()V
    .locals 4

    invoke-static {}, LX/04Er;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/07Jj;->LJFF:Z

    if-eqz v0, :cond_0

    sput-boolean v1, LX/07Jj;->LJII:Z

    sput-object v3, LX/07Jj;->LJIIJ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    invoke-static {}, LX/07qj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Er;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-boolean v0, LX/07Jj;->LJII:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/07Jj;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :goto_0
    sput-boolean v1, LX/07Jj;->LJII:Z

    sput-object v3, LX/07Jj;->LJIIJ:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_3

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const-string v1, "common_feed_item_feed"

    const-string v0, "SECOND_FEED_DELAY"

    invoke-static {v2, v1, v0}, LX/04qH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/07Jj;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    sget-object v0, LX/07Jj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJ(Ljava/lang/Runnable;Z)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-static {}, LX/07Jj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/07Jj;->LJFF:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/07Jj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-wide v3, LX/07qj;->LIZ:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, LX/07qj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04Er;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/07Jj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    sput-object p0, LX/07Jj;->LJIIIZ:Ljava/lang/Runnable;

    return-void

    :cond_1
    sput-object p0, LX/07Jj;->LJIIIZ:Ljava/lang/Runnable;

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/07Jj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZLLL()V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static final LJFF(Landroid/content/Context;Z)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {}, LX/07Jj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07Jj;->LJI:Z

    if-nez v0, :cond_1

    sget-boolean v0, LX/07Jj;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/07Jj;->LJI:Z

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "SECOND_FEED_B"

    const-string p0, "common_feed_item_feed"

    invoke-static {p1, p0, v0}, LX/04qH;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/01I2;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, LX/07Jj;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/0QKr;->LL:LX/0QKr;

    invoke-direct {v2, v1, p0, v0}, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/Runnable;)V

    sput-object v2, LX/07Jj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    :cond_1
    return-void
.end method
