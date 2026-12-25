.class public final LX/0HfT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIIJIL:LX/0Hbk;

.field public LLJJIJIL:LX/0HfU;

.field public LLJJJ:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HfT;->LL:Landroid/content/Context;

    const-class v0, LX/0Hcx;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hcx;

    invoke-interface {v0}, LX/0Hcx;->config()LX/0Hbk;

    move-result-object v0

    iput-object v0, p0, LX/0HfT;->LLJJIJIIJIL:LX/0Hbk;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, LX/0Hd1;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd1;

    invoke-interface {v0}, LX/0Hd1;->get()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/0HfT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hdn;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0Hdn;->LJJJJZI(IZ)V

    iget-object v0, p0, LX/0HfT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hdj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HfT;->LLJJIJIIJIL:LX/0Hbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->reset()V

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->LJJLIIJ()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    new-instance v0, LX/0HfU;

    invoke-direct {v0, p0}, LX/0HfU;-><init>(LX/0HfT;)V

    iput-object v0, p0, LX/0HfT;->LLJJIJIL:LX/0HfU;

    const-class v0, LX/0Hct;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hct;

    iget-object v0, p0, LX/0HfT;->LLJJIJIL:LX/0HfU;

    invoke-interface {v1, v0}, LX/0Hct;->LJJJJZ(LX/0HFD;)V

    const-class v0, LX/0HdH;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v2

    check-cast v2, LX/0HdH;

    iget-object v0, p0, LX/0HfT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v1

    invoke-interface {v1}, LX/0HfV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0HfX;

    invoke-direct {v0, p0, v1}, LX/0HfX;-><init>(LX/0HfT;LX/0HfV;)V

    invoke-interface {v2, v0}, LX/0HdH;->LJIL(LX/0HdZ;)V

    :cond_0
    iget-object v1, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    iget-object v1, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    iget-object v1, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, LX/0HfT;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x6a

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    const-string v5, "bd_sync_sdk_prev_version"

    :try_start_0
    iget-object v1, p0, LX/0HfT;->LL:Landroid/content/Context;

    const-string v0, "byte_sync_settings"

    invoke-static {v3, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, ""

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/0HfT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v1, "X.0HfT"

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd4;

    invoke-interface {v0}, LX/0Hd4;->LJIIJ()V

    :cond_1
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SyncTiggerV4] check version err:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0Hfa;->Init:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HfT;->LIZ(I)V

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Hfa;->Switch:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0HfT;->LIZ(I)V

    :cond_4
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x67

    if-ne v1, v0, :cond_6

    :try_start_2
    const-class v0, LX/0HeC;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HeC;

    invoke-interface {v0}, LX/0HeC;->LJJIJL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0HfT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v0

    invoke-interface {v0}, LX/0HfV;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/0HfT;->LLJJJ:J

    sub-long/2addr v6, v0

    iget-object v0, p0, LX/0HfT;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZIZ()LX/0HfV;

    move-result-object v0

    invoke-interface {v0}, LX/0HfV;->LJIILIIL()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_6

    :cond_5
    const-string v0, "[SyncTiggerV4] long link is online, in order for the server to sense that the long link is online, poll package needs to be sent "

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    sget-object v0, LX/0Hfa;->ReConnect:LX/0Hfa;

    invoke-virtual {v0}, LX/0Hfa;->getValue()I

    move-result v1

    const-class v0, LX/0Hdn;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hdn;

    invoke-interface {v0, v1, v3}, LX/0Hdn;->LJJJJZI(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0HfT;->LLJJJ:J

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x69

    if-ne v1, v0, :cond_7

    :try_start_3
    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v2

    check-cast v2, LX/0Hd4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Hd4;->LJII(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_7
    return v3
.end method
