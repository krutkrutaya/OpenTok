.class public Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener$GestureHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GestureHandler"
.end annotation


# instance fields
.field public final LL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LY/ARunnableS81S0100000_32_I1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener$GestureHandler;->LL:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "EcOnSearchTouchListener$GestureHandler@9eb4.handleMessage"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/ui/comon/EcOnSearchTouchListener$GestureHandler;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
