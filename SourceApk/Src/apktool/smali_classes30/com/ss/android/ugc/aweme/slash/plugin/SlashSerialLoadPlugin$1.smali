.class public final Lcom/ss/android/ugc/aweme/slash/plugin/SlashSerialLoadPlugin$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/slash/skeleton/ISlashSkeletonSignalNotify;


# instance fields
.field public final synthetic LL:LX/11kW;


# direct methods
.method public constructor <init>(LX/11kW;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/slash/plugin/SlashSerialLoadPlugin$1;->LL:LX/11kW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wr1(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LY/ARunnableS5S1110000_28_I1;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/plugin/SlashSerialLoadPlugin$1;->LL:LX/11kW;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, p2, v0}, LY/ARunnableS5S1110000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LY/ARunnableS5S1110000_28_I1;->run()V

    return-void

    :cond_0
    sget-object v0, LX/11kg;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
