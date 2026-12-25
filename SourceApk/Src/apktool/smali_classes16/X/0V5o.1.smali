.class public final LX/0V5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final LL:LX/0V5o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V5o;

    invoke-direct {v0}, LX/0V5o;-><init>()V

    sput-object v0, LX/0V5o;->LL:LX/0V5o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/0PxZ;

    invoke-direct {v0, p1}, LX/0PxZ;-><init>(Ljava/lang/Runnable;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    const-string v0, "homepage-main-preload-serial-t"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    return-object v1
.end method
