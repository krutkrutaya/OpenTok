.class public final Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EventHandler"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;


# direct methods
.method public constructor <init>(Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "SoundPoolCompat$EventHandler@f4c7.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat$EventHandler;->LL:Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;

    iget-object v2, v0, Lcom/lynx/clay/embedding/engine/plugins/audio/soundpool/SoundPoolCompat;->LJIIIIZZ:LX/0qDi;

    if-eqz v2, :cond_1

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, LX/1bUh;

    invoke-virtual {v2, v1, v3}, LX/1bUh;->LIZ(IZ)V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
