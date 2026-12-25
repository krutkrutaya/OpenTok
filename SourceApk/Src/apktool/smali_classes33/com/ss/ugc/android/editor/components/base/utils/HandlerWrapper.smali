.class public Lcom/ss/ugc/android/editor/components/base/utils/HandlerWrapper;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final LL:LX/18VB;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/18VB;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ss/ugc/android/editor/components/base/utils/HandlerWrapper;->LL:LX/18VB;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v1, "HandlerWrapper@e45d.handleMessage"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/components/base/utils/HandlerWrapper;->LL:LX/18VB;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, LX/18VB;->handleMsg(Landroid/os/Message;)V

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
