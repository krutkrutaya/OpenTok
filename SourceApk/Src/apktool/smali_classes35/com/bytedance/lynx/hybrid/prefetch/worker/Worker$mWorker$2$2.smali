.class public final Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker$mWorker$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bkc;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker$mWorker$2$2;->LIZ:Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker$mWorker$2$2;->LIZ:Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/prefetch/worker/Worker;->LIZ:LX/0OVD;

    invoke-interface {v0, p1}, LX/0OVD;->onError(Ljava/lang/String;)V

    return-void
.end method
