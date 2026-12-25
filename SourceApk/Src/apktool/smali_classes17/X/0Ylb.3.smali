.class public final LX/0Ylb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;)V
    .locals 0

    iput-object p1, p0, LX/0Ylb;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    iget-object v3, p0, LX/0Ylb;->LL:Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x28

    if-lt p1, v0, :cond_1

    new-instance v2, LX/0QAB;

    invoke-direct {v2, v3}, LX/0QAB;-><init>(Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0QAB;->run()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/homepage/TiktokBaseMainHelper;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
