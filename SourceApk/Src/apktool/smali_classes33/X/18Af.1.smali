.class public final LX/18Af;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:Lcom/ss/android/vesdk/VEEditor;

.field public final synthetic LLJJIJI:LX/18Ht;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEEditor;LX/18Ht;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/18Af;->LL:Lcom/ss/android/vesdk/VEEditor;

    iput-object p2, p0, LX/18Af;->LLJJIJI:LX/18Ht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/0Miv;

    invoke-direct {v0, p0}, LX/0Miv;-><init>(LX/18Af;)V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method
