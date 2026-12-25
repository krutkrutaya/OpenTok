.class public final LX/0Rsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# static fields
.field public static final LL:LX/0Rsx;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJIJIIJIL:LX/02zH;

.field public static LLJJIJIL:LX/03Bu;

.field public static final LLJJJ:LX/0PMH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0Rsx;

    invoke-direct {v0}, LX/0Rsx;-><init>()V

    sput-object v0, LX/0Rsx;->LL:LX/0Rsx;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0Rsx;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Rsy;

    invoke-direct {v0}, LX/0Rsy;-><init>()V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Rsx;->LLJJIJIIJIL:LX/02zH;

    sget-object v0, LX/0PMH;->LL:LX/0PMH;

    sput-object v0, LX/0Rsx;->LLJJJ:LX/0PMH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 7

    const-string v1, "LivePitayaPkgUpdateStrategy"

    const-string v0, "downloadPkgs"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateListSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateListSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateListSettings;->getDownloadPkgOptList()[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v3, v6, v4

    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v2

    new-instance v1, LX/0rEF;

    invoke-direct {v1, v3}, LX/0rEF;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0rEE;

    invoke-direct {v0}, LX/0rEE;-><init>()V

    check-cast v2, LX/0Szt;

    invoke-virtual {v2, v3, v1, v0}, LX/0Szt;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 2

    const-string v1, "LivePitayaPkgUpdateStrategy"

    const-string v0, "onEnterForeground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Rsx;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0Rsx;->LLJJJ:LX/0PMH;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 4

    const-string v1, "LivePitayaPkgUpdateStrategy"

    const-string v0, "onEnterBackground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateStrategy;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateStrategy;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateStrategy;->getStrategyVal()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/clientai/LivePitayaPkgUpdateStrategy;->getDEFAULT()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Rsx;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v2, LX/0Rsx;->LLJJJ:LX/0PMH;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
