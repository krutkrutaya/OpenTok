.class public final LX/028h;
.super LX/01kb;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;

.field public final LLJJIJI:Lcom/android/billingclient/api/i;

.field public final synthetic LLJJIJIIJIL:LX/01dz;


# direct methods
.method public constructor <init>(LX/01dz;Ljava/lang/ref/WeakReference;LX/00mD;)V
    .locals 2

    iput-object p1, p0, LX/028h;->LLJJIJIIJIL:LX/01dz;

    invoke-direct {p0}, LX/01kb;-><init>()V

    iput-object p2, p0, LX/028h;->LL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lcom/android/billingclient/api/i;

    iget-object v0, p1, LX/01dz;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1, p1, v0, p3}, Lcom/android/billingclient/api/i;-><init>(LX/01dz;Landroid/os/Handler;LX/00mD;)V

    iput-object v1, p0, LX/028h;->LLJJIJI:Lcom/android/billingclient/api/i;

    return-void
.end method
