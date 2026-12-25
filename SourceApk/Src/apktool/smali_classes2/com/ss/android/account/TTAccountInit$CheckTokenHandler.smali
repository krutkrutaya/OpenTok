.class public Lcom/ss/android/account/TTAccountInit$CheckTokenHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/account/TTAccountInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckTokenHandler"
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "TTAccountInit$CheckTokenHandler@1a99.handleMessage"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x7d1

    if-ne v1, v0, :cond_0

    sget-boolean v0, LX/07rI;->LLLFFI:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/account/TTAccountInit;->LIZIZ:LX/03kw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "never_call_token_init"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
