.class public final Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/143h;


# direct methods
.method public constructor <init>(LX/143h;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;->LL:LX/143h;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "KeyboardFakePopupWindow@48f4.handler$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/KeyboardFakePopupWindow$handler$1;->LL:LX/143h;

    iget-object v1, v0, LX/143h;->LLJJLIIIJLLLLLLLZ:LX/143i;

    if-eqz v1, :cond_0

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v1, v0}, LX/143i;->Fy(I)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
